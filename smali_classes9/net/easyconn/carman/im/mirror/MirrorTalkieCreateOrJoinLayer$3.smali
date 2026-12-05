.class Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/im/model/EventCreateModel;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p2, v1, p1}, Lnet/easyconn/carman/im/model/EventCreateModel;-><init>(Lnet/easyconn/carman/im/bean/IRoom;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    new-instance p2, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreatedLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreatedLayer;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "roomId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;Z)V

    :cond_2
    return-void
.end method

.method public onSelfOnLine(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "Type"

    const/4 v0, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return p3

    .line 2
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-static {p2}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    invoke-static {p1, p3}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;Z)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
