.class Lnet/easyconn/carman/ec/group/EcGroups$1;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/group/EcGroups;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/http/LoginResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lnet/easyconn/carman/ec/group/EcGroups;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/group/EcGroups;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/group/EcGroups$1;->b:Lnet/easyconn/carman/ec/group/EcGroups;

    iput-object p2, p0, Lnet/easyconn/carman/ec/group/EcGroups$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcGroups"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcGroupCallback()Lnet/easyconn/carman/ec/group/EcGroupCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/ec/group/EcGroupCallback;->loginResponseCallBack(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/http/LoginResponse;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loginResponse:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcGroups"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/GroupManagerBridge;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcGroupCallback()Lnet/easyconn/carman/ec/group/EcGroupCallback;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/carbit/group/bean/http/LoginResponse;->user:Lcom/carbit/group/bean/GroupUser;

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object p1, p1, Lcom/carbit/group/bean/http/LoginResponse;->user:Lcom/carbit/group/bean/GroupUser;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "LOGIN_USER"

    invoke-static {v1, v2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/group/EcGroups$1;->b:Lnet/easyconn/carman/ec/group/EcGroups;

    iget-object v1, p0, Lnet/easyconn/carman/ec/group/EcGroups$1;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/ec/group/EcGroups;->toGroupView(Landroid/app/Activity;)V

    if-eqz v0, :cond_1

    const/16 p1, 0xc8

    const-string v1, "success"

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/ec/group/EcGroupCallback;->loginResponseCallBack(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/carbit/group/bean/http/LoginResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/group/EcGroups$1;->onResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    return-void
.end method
