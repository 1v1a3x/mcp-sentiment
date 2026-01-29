<https://huggingface.co/learn/mcp-course/unit2/gradio-server>
python -m venv venv
source venv/bin/activate
pip install "gradio[mcp]" textblob

######## Create app.py with gradio
######## You can also use $export GRADIO_MCP_SERVER=True

python app.py

```
you can connect mcp 
{
  "mcpServers": {
    "gradio": {
      "command": "npx",
      "args": [
        "mcp-remote",
        "http://localhost:7860/gradio_api/mcp/sse"
      ]
    }
  }
}
```