.class public Lnet/easyconn/carman/ble/bean/BleInfo;
.super Ljava/lang/Object;
.source "BleInfo.java"


# instance fields
.field private command:B

.field private content:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;BLjava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->type:Ljava/lang/String;

    .line 18
    iput-byte p2, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->command:B

    .line 19
    iput-object p3, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCommand()B
    .locals 1

    .line 28
    iget-byte v0, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->command:B

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setCommand(B)V
    .locals 0

    .line 32
    iput-byte p1, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->command:B

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  {command="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->command:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble/bean/BleInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
