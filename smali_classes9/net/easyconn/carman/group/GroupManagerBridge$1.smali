.class Lnet/easyconn/carman/group/GroupManagerBridge$1;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "GroupManagerBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/group/GroupManagerBridge;->groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/carbit/group/callback/ResponseCallback;

.field final synthetic b:Lnet/easyconn/carman/group/GroupManagerBridge;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/group/GroupManagerBridge;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    iput-object p2, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->a:Lcom/carbit/group/callback/ResponseCallback;

    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    invoke-static {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->a(Lnet/easyconn/carman/group/GroupManagerBridge;)Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    invoke-static {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->a(Lnet/easyconn/carman/group/GroupManagerBridge;)Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;->onGroupConnectChanged(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->a:Lcom/carbit/group/callback/ResponseCallback;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->onFailure(Lcom/carbit/group/bean/ErrorResponse;)V

    :cond_1
    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    invoke-static {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->a(Lnet/easyconn/carman/group/GroupManagerBridge;)Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    invoke-static {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->a(Lnet/easyconn/carman/group/GroupManagerBridge;)Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;->onGroupConnectChanged(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge$1;->a:Lcom/carbit/group/callback/ResponseCallback;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/carbit/group/callback/ResponseCallback;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/carbit/group/bean/socket/GroupConnectResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/group/GroupManagerBridge$1;->onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V

    return-void
.end method
