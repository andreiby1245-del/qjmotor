.class Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse$ProgramInfo;
.super Ljava/lang/Object;
.source "BleHandShakeOldResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProgramInfo"
.end annotation


# instance fields
.field modelid:Ljava/lang/String;

.field pwd:Ljava/lang/String;

.field sn:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse$ProgramInfo;->this$0:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modelid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse$ProgramInfo;->modelid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sn=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse$ProgramInfo;->sn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pwd=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse$ProgramInfo;->pwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
