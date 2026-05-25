# SSH Examples

## Connect to remote machine

```bash
ssh user@192.168.1.10
```

## Copy file to remote machine

```bash
scp report.txt user@192.168.1.10:/tmp
```

## Copy folder recursively

```bash
scp -r logs/ user@192.168.1.10:/tmp
```