cmd_arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dtb := mkdir -p arch/arm64/boot/dts/rockchip/ ; ./scripts/gcc-wrapper.py ./../prebuilts/gcc/linux-x86/aarch64/gcc-linaro-6.3.1-2017.05-x86_64_aarch64-linux-gnu/bin/aarch64-linux-gnu-gcc -E -Wp,-MD,arch/arm64/boot/dts/rockchip/.rk3308b-roc-cc-plus-amic_emmc.dtb.d.pre.tmp -nostdinc -I./arch/arm64/boot/dts -I./scripts/dtc/include-prefixes -I./drivers/of/testcase-data -undef -D__DTS__ -x assembler-with-cpp -o arch/arm64/boot/dts/rockchip/.rk3308b-roc-cc-plus-amic_emmc.dtb.dts.tmp arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dts ; ./scripts/dtc/dtc -O dtb -o arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dtb -b 0 -i arch/arm64/boot/dts/rockchip/ -@ -Wno-unit_address_vs_reg -Wno-simple_bus_reg -Wno-unit_address_format -Wno-pci_bridge -Wno-pci_device_bus_num -Wno-pci_device_reg -d arch/arm64/boot/dts/rockchip/.rk3308b-roc-cc-plus-amic_emmc.dtb.d.dtc.tmp arch/arm64/boot/dts/rockchip/.rk3308b-roc-cc-plus-amic_emmc.dtb.dts.tmp ; cat arch/arm64/boot/dts/rockchip/.rk3308b-roc-cc-plus-amic_emmc.dtb.d.pre.tmp arch/arm64/boot/dts/rockchip/.rk3308b-roc-cc-plus-amic_emmc.dtb.d.dtc.tmp > arch/arm64/boot/dts/rockchip/.rk3308b-roc-cc-plus-amic_emmc.dtb.d

source_arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dtb := arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dts

deps_arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dtb := \
  arch/arm64/boot/dts/rockchip/rk3308b-firefly.dtsi \
  scripts/dtc/include-prefixes/dt-bindings/input/input.h \
  scripts/dtc/include-prefixes/dt-bindings/input/linux-event-codes.h \
  arch/arm64/boot/dts/rockchip/rk3308k.dtsi \
  arch/arm64/boot/dts/rockchip/rk3308.dtsi \
  scripts/dtc/include-prefixes/dt-bindings/clock/rk3308-cru.h \
  scripts/dtc/include-prefixes/dt-bindings/display/media-bus-format.h \
  scripts/dtc/include-prefixes/dt-bindings/gpio/gpio.h \
  scripts/dtc/include-prefixes/dt-bindings/interrupt-controller/arm-gic.h \
  scripts/dtc/include-prefixes/dt-bindings/interrupt-controller/irq.h \
  scripts/dtc/include-prefixes/dt-bindings/pinctrl/rockchip.h \
  scripts/dtc/include-prefixes/dt-bindings/soc/rockchip,boot-mode.h \
  scripts/dtc/include-prefixes/dt-bindings/suspend/rockchip-rk3308.h \
    $(wildcard include/config/wakeup/end.h) \
  scripts/dtc/include-prefixes/dt-bindings/thermal/thermal.h \
  arch/arm64/boot/dts/rockchip/rk3308bs-pinctrl.dtsi \

arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dtb: $(deps_arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dtb)

$(deps_arch/arm64/boot/dts/rockchip/rk3308b-roc-cc-plus-amic_emmc.dtb):
