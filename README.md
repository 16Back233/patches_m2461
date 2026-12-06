# m2461 PixelOS 17 patches

Changes to AOSP/PixelOS projects for the Meizu 21 (m2461) port. Base: PixelOS android_manifest `seventeen`.

| Project | Base commit |
|---|---|
| frameworks/base | `f376ff5c61fa` |
| frameworks/libs/systemui | `11e04f60f563` |
| frameworks/opt/telephony | `ec2e08f58435` |
| frameworks/wilhelm | `cbc8f246cd0c` |
| packages/apps/CarrierConfig | `c9f82c3de829` |
| packages/apps/DeviceDiagnostics | `08a7fc7b7d53` |
| packages/apps/Settings | `752694e6e1a3` |
| packages/modules/Connectivity | `12221cef10c0` |
| packages/modules/Wifi | `45f5aaceb424` |
| packages/services/Telephony | `b2505ac94a9d` |
| vendor/codeaurora/telephony | `d7cc05840b4f` |
| vendor/custom | `6f048e8a7c52` |
| vendor/qcom/opensource/interfaces | `b75ec20e94b3` |

## Apply

```bash
# from the root of a PixelOS 17 source tree
bash /path/to/patches_m2461/apply.sh
```

Device tree: https://github.com/16Back233/device_meizu_m2461 · Vendor: https://github.com/16Back233/vendor_meizu_m2461

完整构建与刷机包步骤见设备树 README：https://github.com/16Back233/device_meizu_m2461#构建完整刷机包fastboot-线刷
