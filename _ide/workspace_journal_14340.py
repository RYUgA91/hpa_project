# 2026-05-14T14:25:22.363280900
import vitis

client = vitis.create_client()
client.set_workspace(path="hpa_project")

platform = client.get_component(name="platform")
status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../design_1_wrapper.xsa")

status = platform.build()

vitis.dispose()

