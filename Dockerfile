FROM stefanprodan/podinfo:6.6.0
EXPOSE 9898
CMD ["./podinfo", "--port=9898"]
