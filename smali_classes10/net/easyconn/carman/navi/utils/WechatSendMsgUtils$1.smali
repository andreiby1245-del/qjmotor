.class Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;
.super Ljava/lang/Object;
.source "WechatSendMsgUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;->a(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "\u5373\u5c06\u5bfc\u822a\u53bb\u5fae\u4fe1\u4f4d\u7f6e"

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1$1;-><init>(Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void

    .line 15
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toRoutePlan() ->>> top: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WechatSendMsgUtils"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_2

    .line 18
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    .line 19
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v2, :cond_1

    .line 20
    check-cast v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->setDestroyVoicePresenter(Z)V

    .line 22
    :cond_1
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/AMapLayer;->replaceDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void

    .line 24
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/WechatSendMsgUtils$1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
