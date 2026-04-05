.PHONY: preview clean

# スライドのローカルプレビュー（要: Node.js / npm）
preview:
	cd slides-jp && npm install && npm start

# 生成ファイルのクリーンアップ
clean:
	rm -rf slides-jp/node_modules
