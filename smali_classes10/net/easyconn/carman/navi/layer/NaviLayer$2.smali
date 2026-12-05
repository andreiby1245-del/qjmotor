.class Lnet/easyconn/carman/navi/layer/NaviLayer$2;
.super Ljava/lang/Object;
.source "NaviLayer.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NaviLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NaviLayer;


# direct methods
.method public static synthetic $r8$lambda$niKVBqJqt7NToDCBf2iPh3RpXws(Lnet/easyconn/carman/navi/layer/NaviLayer$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setShowingAnimation(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBackHomeClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->b(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->finish()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void
.end method

.method public onCarModeClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->k(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onCarModeClick(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$2$1;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer$2;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onContinueNaviClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onContinueNaviClick: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    :cond_0
    return-void
.end method

.method public onPreviewClick(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->isTTSMute(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviView;->isRouteOverviewNow()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onPreviewClick"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setShowingAnimation(Z)V

    .line 16
    new-instance p1, Lnet/easyconn/carman/navi/layer/NaviLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer$2;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public onRePlanClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onReqSpeakClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/Permission;->allowAdvancedSpeak()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqOwnerSpeak(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->onReqSpeakClick(Z)V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->current_not_in_room:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->login_first:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method public onSettingBroadcast(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void
.end method

.method public onSettingClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSettingClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_PAGE_TYPE"

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;-><init>()V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->k(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->setCarModeActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;)V

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public onStopNaviClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->MIRROR_NAVI_MAIN:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void
.end method

.method public onSwitchElevatedRoadClick(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->switchElevatedRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method

.method public onSwitchParallelRoadClick(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->switchParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method

.method public onTrafficClick()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setNavTrafficOpen(Z)V

    return-void
.end method

.method public onZoomInClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public onZoomOutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$2;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomOut()V

    :cond_0
    return-void
.end method
