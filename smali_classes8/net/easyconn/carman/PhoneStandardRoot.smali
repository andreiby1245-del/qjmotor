.class public Lnet/easyconn/carman/PhoneStandardRoot;
.super Lnet/easyconn/carman/IPhoneRoot;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Owner;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final CONNECT_FIRST:Ljava/lang/String; = "CONNECT_FIRST"


# instance fields
.field private A:Landroid/widget/FrameLayout;

.field private B:Z

.field private C:J

.field private final D:Lnet/easyconn/carman/im/SafeImCallback;

.field private c:Lnet/easyconn/carman/PhoneStandardGridManager;

.field private d:Lnet/easyconn/carman/PhoneStandardConnectManager;

.field private e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

.field private f:Landroid/view/View;

.field private g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

.field private final h:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private final i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private final j:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

.field private final k:Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;

.field private final l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

.field private final m:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;

.field private final n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

.field private final o:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

.field private final p:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

.field private q:Landroid/view/ViewStub;

.field private r:Lnet/easyconn/carman/view/MotoKeyInvalidView;

.field private s:Lnet/easyconn/carman/view/VersionWaterMarkView;

.field private t:Landroid/widget/FrameLayout;

.field private u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

.field private v:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

.field private final w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

.field private x:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private z:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$2LLNlZvUVCTcCEaM77z-PkUEK0k(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$ArGcwUy-DZ7ylwsUdWCU3ZH1FLk(Lnet/easyconn/carman/PhoneStandardRoot;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$X9mQS5KCj9DmEupR_zvlzM79wJI(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$g80vwRv_4YmfmC3R-3j0FBlJFek(Lnet/easyconn/carman/PhoneStandardRoot;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardRoot;->c(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j3BOEcZwBfVkzuL6lZW2qy3Fzx8()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/PhoneStandardRoot;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$m103TxAIs0vQO6B4ae-2E3vG0Ns(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mnFmKEQiSVC8SaZIEb0-jL8sGIU(Lnet/easyconn/carman/PhoneStandardRoot;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardRoot;->b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/IPhoneRoot;-><init>(Landroid/content/Context;)V

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$1;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$2;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->j:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$3;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->k:Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$4;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$5;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->m:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$6;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$7;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->o:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->p:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$8;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->B:Z

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$10;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->D:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/PhoneStandardRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkConnectStatusFloatLayoutVisible, top: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", supportMapHome: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhoneStandardRoot"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v0, v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    const/4 v1, 0x0

    goto :goto_0
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/PhoneStandardRoot;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardRoot;->b(Z)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    new-instance p0, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardRoot;->c(Z)V

    return-void
.end method

.method private static synthetic b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xa

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xb

    goto :goto_0

    :cond_1
    return-void
.end method

.method static b(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->getMapVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->setItemDisable(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->getSettingVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhoneStandardRoot;->b(Z)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCustomMade response = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhoneStandardRoot;->b(Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardRoot;->c(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/PhoneStandardRoot;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->getMapVisibility()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->getSettingVisibility()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/PhoneStandardRoot;->a(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->isSwitchPageMain()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lnet/easyconn/carman/PhoneStandardRoot;->a(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "KEY_EC_PAGE"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-direct {p0, v1}, Lnet/easyconn/carman/PhoneStandardRoot;->a(I)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    invoke-direct {p0, v1}, Lnet/easyconn/carman/PhoneStandardRoot;->a(I)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/PhoneNavigationBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->A:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->d:Lnet/easyconn/carman/PhoneStandardConnectManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/PhoneStandardConnectManager;->onDestroy()V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->d:Lnet/easyconn/carman/PhoneStandardConnectManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/PhoneStandardGridManager;->setContainerVisibility(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/PhoneStandardGridManager;->setConnectVisibility(Z)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_2
    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshSideBarNavi() show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->showNavi(Z)V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->A:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->d:Lnet/easyconn/carman/PhoneStandardConnectManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/PhoneStandardConnectManager;->onDestroy()V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->d:Lnet/easyconn/carman/PhoneStandardConnectManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/PhoneStandardGridManager;->setContainerVisibility(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/PhoneStandardGridManager;->setConnectVisibility(Z)V

    :cond_1
    return-void
.end method

.method static d(Lnet/easyconn/carman/PhoneStandardRoot;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setOpenedFromExternalApp(Z)V

    return v2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->isBaiduMapVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->isOpenedFromExternalApp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->setOpenedFromExternalApp(Z)V

    return v2

    :cond_1
    return v3
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setOpenedFromExternalApp(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->setOpenedFromExternalApp(Z)V

    :cond_1
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->e()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->a()V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/PhoneStandardGridManager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->v:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    return-object p0
.end method


# virtual methods
.method public exit()Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhoneStandardRoot"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/PhoneStandardRoot;->C:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    const-string v0, "send ECP_P2C_STOP_SERVICE"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "exit"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit:I

    goto :goto_0

    :cond_2
    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit_ec:I

    :goto_0
    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iput-wide v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->C:J

    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public getBaiduMapPresenter()Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportMapHome:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->phone_standard_motohome_root:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->phone_standard_root:I

    return v0
.end method

.method public getMapVisibility()Z
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getMapType()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->isBaiduMapVisibility()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    instance-of v0, v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public getSettingVisibility()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/MySettingLayer;

    return v0
.end method

.method public hideBaiduMapView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->hideBaiduMapView()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v2, v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->exit()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_4

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isLHUReversing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/NiLockFloatManager;->isShowingLockView()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportPhoneStatusBarBack()Z

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressedByCheckDialog()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->exit()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lnet/easyconn/carman/IPhoneRoot;->onCreate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setPhoneImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;

    if-eqz v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->j:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;->setEventListener(Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->fl_root:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->home_img_con_wp_bg_stand:I

    invoke-static {v3, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget v2, Lnet/easyconn/carman/ec/R$id;->navigation_bar:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    sget v2, Lnet/easyconn/carman/ec/R$id;->navigation_bar_shadow:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->f:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/ec/R$id;->moto_invalid_view:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->q:Landroid/view/ViewStub;

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->setActionListener(Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-interface {v2}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onNaviSelected()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-interface {v2}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onEasyconnSelected()V

    :goto_0
    sget v2, Lnet/easyconn/carman/ec/R$id;->v_layout_water_mark:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/VersionWaterMarkView;

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->s:Lnet/easyconn/carman/view/VersionWaterMarkView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/view/VersionWaterMarkView;->setWaterMarkText(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;->onDebugTouchCoordChanged(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/debug/DebugManager;->registerCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->x:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    new-instance v3, Lnet/easyconn/carman/PhoneStandardRoot$9;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/PhoneStandardRoot$9;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->mirror_speech_container:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->x:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    sget v3, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    invoke-static {v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->setPhoneSpeechContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->page_container:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->z:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-nez v3, :cond_3

    new-instance v3, Lnet/easyconn/carman/PhoneStandardGridManager;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/PhoneStandardGridManager;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/PhoneStandardGridManager;->setCardClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;)V

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->m:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/PhoneStandardGridManager;->setCardMapClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;)V

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    iget-object v3, p0, Lnet/easyconn/carman/PhoneStandardRoot;->k:Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/PhoneStandardGridManager;->setOnPageChangeListener(Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;)V

    :cond_3
    sget v2, Lnet/easyconn/carman/ec/R$id;->phone_container:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->A:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "CONNECT_FIRST"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "WIFI_CONNECTED_INFOS"

    const-string v6, ""

    invoke-static {v2, v5, v6}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->A:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    iput-boolean v4, p0, Lnet/easyconn/carman/PhoneStandardRoot;->B:Z

    new-instance v5, Lnet/easyconn/carman/PhoneStandardConnectManager;

    invoke-direct {v5, v2}, Lnet/easyconn/carman/PhoneStandardConnectManager;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v5, p0, Lnet/easyconn/carman/PhoneStandardRoot;->d:Lnet/easyconn/carman/PhoneStandardConnectManager;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/PhoneStandardGridManager;->setContainerVisibility(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/PhoneStandardGridManager;->setConnectVisibility(Z)V

    :cond_5
    :goto_1
    sget v2, Lnet/easyconn/carman/ec/R$id;->connect_status_layout:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    iput-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v2

    sget v5, Lnet/easyconn/carman/ec/R$id;->ni_float_layout:I

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/NiLockFloatManager;->initView(Lnet/easyconn/carman/view/NiLockFloatLayout;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onCreate() cost: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "isKeyValid = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->r:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-nez v0, :cond_7

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->q:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MotoKeyInvalidView;

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->r:Lnet/easyconn/carman/view/MotoKeyInvalidView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->r:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->r:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    .line 2
    :cond_8
    :goto_3
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->v:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_baidu_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->t:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->o:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->setOnBaiduMapListener(Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->D:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhoneStandardRoot;->b(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move v4, v3

    :cond_b
    :goto_4
    invoke-direct {p0, v4}, Lnet/easyconn/carman/PhoneStandardRoot;->c(Z)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->p:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->registerActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isHarmonyOsShowDialog(Landroid/content/Context;)V

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->a()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy(Z)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onDestroy(Z)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->removeHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->unregisterCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->D:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->p:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->unRegisterActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->v:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->r:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->r:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mLayerManagerImpl = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhoneStandardRoot"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releasePhoneImpl()V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->x:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->x:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByPhone()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->destroyByPhone()V

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result p1

    if-lez p1, :cond_8

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "CONNECT_FIRST"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->disMissHarmonyOsDialog()V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDisconnected() device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhoneStandardRoot"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 0

    return-void
.end method

.method public onExecuteAppPage(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->v:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;->onExecuteAppPage(I)V

    :cond_0
    return-void
.end method

.method public onHomePressed()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onEasyconnSelected()V

    return-void
.end method

.method public onNaviSelected(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onNaviSelected()V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardRoot;->e()V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismissOnPXCConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onPXCConnectStateChange()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/PhoneStandardGridManager;->onPXCConnectStateChange(Z)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->isNaviSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onNaviSelected()V

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->onPXCConnectStateChange(Z)V

    :cond_5
    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    return-void

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/ConnectEcLayer;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/OtaLayer;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "CONNECT_FIRST"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/IPhoneRoot;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onActivityPause()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->onPause()V

    :cond_1
    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onProjectionStatusChanged(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/PhoneStandardGridManager;->onProjectionStatusChanged(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onProjectionStatusChanged(Z)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->disMissHarmonyOsDialog()V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismissOnProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->y:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_3
    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->isNaviSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportFrontMirror()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onNaviSelected()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->saveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktop()Z

    move-result v2

    const-string v3, "key_car_desktop"

    invoke-virtual {v0, v1, v3, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenMirroring()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "support_mirror"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz p1, :cond_0

    const v0, 0x10010

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->onReceivePxcState(I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PhoneStandardRoot$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/PhoneStandardRoot;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/IPhoneRoot;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onActivityResume()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->onResume()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->e:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->isNaviSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->n:Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onNaviSelected()V

    :cond_3
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 0

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartScan()V
    .locals 0

    return-void
.end method

.method public onStopScan()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "theme:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public refreshConnectState()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->c:Lnet/easyconn/carman/PhoneStandardGridManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStandardGridManager;->refreshConnectState()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->g:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshConnectState()V

    :cond_1
    return-void
.end method

.method public refreshOnNewIntent()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhoneStandardRoot;->b(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhoneStandardRoot;->c(Z)V

    return-void
.end method

.method public showBaiduMapContainer()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->showBaiduMapContainer()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_0
    return-void
.end method

.method public showBaiduMapView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->showBaiduMapView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->i:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_0
    return-void
.end method

.method public showGoneBaiduMapView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot;->u:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->showGoneBaiduMapView()V

    :cond_0
    return-void
.end method
