# 2026-04-28T14:39:39.024913900
import vitis

client = vitis.create_client()
client.set_workspace(path="hpa_project")

platform = client.get_component(name="platform")
status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../design_1_wrapper.xsa")

status = platform.build()

status = platform.build()

comp = client.get_component(name="app_component")
comp.build()

status = platform.build()

comp.build()

vitis.dispose()

vitis.dispose()

