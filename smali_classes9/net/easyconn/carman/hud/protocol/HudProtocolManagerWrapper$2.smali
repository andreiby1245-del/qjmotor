.class Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;
.super Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;
.source "HudProtocolManagerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->verifyOld(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    iput-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->val$device:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 286
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, " verifyOld onFailure message = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 287
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1100(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Ljava/util/Map;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->val$device:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 289
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1, p3, p2}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->verifyResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 277
    const-string p1, " verifyOld onSuccess"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 278
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1100(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->val$device:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 280
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->verifyResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
