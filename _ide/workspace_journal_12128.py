# 2026-05-12T12:07:50.639048100
import vitis

client = vitis.create_client()
client.set_workspace(path="hpa_project")

platform = client.get_component(name="platform")
status = platform.build()

vitis.dispose()

