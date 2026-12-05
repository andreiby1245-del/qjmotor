.class Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;->onResponse(Lcom/carbit/group/bean/http/GroupCreateResponse;)V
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
.field final synthetic a:Lcom/carbit/group/bean/http/GroupCreateResponse;

.field final synthetic b:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;Lcom/carbit/group/bean/http/GroupCreateResponse;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->b:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;

    iput-object p2, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->a:Lcom/carbit/group/bean/http/GroupCreateResponse;

    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->b:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;

    iget-object v0, v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "groupConnect onFailure:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->popClick()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->b:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;

    iget-object v0, v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    move-result p1

    invoke-static {v1, p1}, Lcom/carbit/group/callback/Error;->getMessage(Landroid/app/Application;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->b:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;

    iget-object v0, v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResponse:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->topClick()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    invoke-static {}, Lnet/easyconn/carman/group/GroupAppLication;->startLoop()V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->b:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;

    iget-object p1, p1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->a:Lcom/carbit/group/bean/http/GroupCreateResponse;

    invoke-virtual {v0}, Lcom/carbit/group/bean/http/GroupCreateResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;J)V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->b:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;

    iget-object p1, p1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->create_room_ok:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/carbit/group/bean/socket/GroupConnectResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4$1;->onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V

    return-void
.end method
