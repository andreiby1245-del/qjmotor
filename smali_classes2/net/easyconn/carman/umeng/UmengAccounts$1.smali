.class Lnet/easyconn/carman/umeng/UmengAccounts$1;
.super Ljava/lang/Object;
.source "UmengAccounts.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/UmengAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/umeng/UmengAccounts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/umeng/UmengAccounts;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/umeng/UmengAccounts;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lnet/easyconn/carman/bridge/SharePlatform;I)V
    .locals 3

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCancel() platform "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UmengAccounts"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object p2, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$102(Lnet/easyconn/carman/umeng/UmengAccounts;Z)Z

    .line 226
    iget-object p2, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {p2}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$400(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 227
    iget-object p2, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {p2}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$200(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$400(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v1}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$600(Lnet/easyconn/carman/umeng/UmengAccounts;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$string;->system_bind_cancel:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$string;->system_login_cancel:I

    :goto_0
    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 230
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v1}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$300(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/bridge/UmengAuthListener;

    move-result-object v1

    invoke-interface {v0, p2, p1, v1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->deleteOauth(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    :cond_1
    return-void
.end method

.method public onComplete(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/bridge/SharePlatform;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onComplete() platform "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UmengAccounts"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$102(Lnet/easyconn/carman/umeng/UmengAccounts;Z)Z

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$400(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$200(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 185
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v2}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$300(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/bridge/UmengAuthListener;

    move-result-object v2

    invoke-interface {v1, v0, p1, v2}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->deleteOauth(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    .line 187
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$500(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/umeng/UmengLoginListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$500(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/umeng/UmengLoginListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/umeng/UmengLoginListener;->onLoginSuccess(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V

    return-void

    .line 192
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$500(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/umeng/UmengLoginListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$500(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/umeng/UmengLoginListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/umeng/UmengLoginListener;->onLoginSuccess(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V

    return-void

    .line 176
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {p2}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$200(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 178
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$300(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/bridge/UmengAuthListener;

    move-result-object v0

    invoke-interface {p3, p2, p1, v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->getPlatformInfo(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onError(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/lang/Throwable;)V
    .locals 5

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError() platform "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UmengAccounts"

    invoke-static {v1, p3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$102(Lnet/easyconn/carman/umeng/UmengAccounts;Z)Z

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$400(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$200(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 206
    iget-object v1, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v1}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$600(Lnet/easyconn/carman/umeng/UmengAccounts;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$string;->system_bind_fail:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$string;->system_login_fail:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_2

    .line 207
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7d8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 208
    sget-object v1, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    if-ne p1, v1, :cond_1

    .line 209
    sget v1, Lnet/easyconn/carman/common/R$string;->auth_error:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 211
    :cond_1
    sget v1, Lnet/easyconn/carman/common/R$string;->qq_not_install_error:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 214
    :cond_2
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v3}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$400(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 215
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v2}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$300(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/bridge/UmengAuthListener;

    move-result-object v2

    invoke-interface {v1, v0, p1, v2}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->deleteOauth(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    .line 217
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$500(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/umeng/UmengLoginListener;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$1;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$500(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/umeng/UmengLoginListener;

    move-result-object v0

    if-nez p3, :cond_4

    const-string p3, ""

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    :goto_2
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/umeng/UmengLoginListener;->onLoginFail(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onStart(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart() platform "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UmengAccounts"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
