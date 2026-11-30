# SPDX-FileCopyrightText: 2026 Avik Jain / Hyperactive Labs, Inc.
# SPDX-License-Identifier: Apache-2.0

PORT ?= 8888
HYPERACTIVITY_DIR ?= ../hyperactivity

.PHONY: all serve verify

all: serve

serve:
	@echo "[HYPERUNIVERSE] Serving Free Apache-2.0 VR-Native Open Universe -> http://localhost:$(PORT)"
	@python3 -m http.server $(PORT) --bind 127.0.0.1 --directory web

verify:
	@if [ -x "$(HYPERACTIVITY_DIR)/build/cubical" ]; then \
		CUBICAL_WORKERS=0 "$(HYPERACTIVITY_DIR)/build/cubical" --store "$(HYPERACTIVITY_DIR)/store" lib/core.hypercubical lib/prim.hypercubical --with kernel/universe.hypercubical kernel/universe.hypercubical kernel/universe.hypercubical --read; \
	else \
		echo "Build avikj/hyperactivity first (make -C $(HYPERACTIVITY_DIR) build/cubical) to cold-verify kernel/universe.hypercubical"; exit 1; \
	fi
