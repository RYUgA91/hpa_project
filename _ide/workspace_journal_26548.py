# 2026-04-28T12:59:05.557696400
import vitis

client = vitis.create_client()
client.set_workspace(path="hpa_project")

component = client.get_component(name="app_component")

lscript = component.get_ld_script(path="C:\Users\ryuga\hpa_project\app_component\src\lscript.ld")

lscript.regenerate()

vitis.dispose()

