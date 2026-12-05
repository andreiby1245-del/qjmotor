.class public final Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;
.super Landroid/app/Application;
.source "MotorcycleApp.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0002J\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\tJ\u0008\u0010\u0015\u001a\u00020\tH\u0002J\u0006\u0010\u0016\u001a\u00020\tJ\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\tH\u0016J\u0008\u0010\u0019\u001a\u00020\tH\u0016J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0010H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "mUserInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "mForegroundTimer",
        "Landroid/os/CountDownTimer;",
        "attachBaseContext",
        "",
        "base",
        "Landroid/content/Context;",
        "onCreate",
        "init",
        "uploadAppGs",
        "isAppForeground",
        "",
        "getUserInfo",
        "setUserInfo",
        "userInfo",
        "cleanAccountInfo",
        "initLogConfig",
        "initAfterPrivacyAgree",
        "initEcSDK",
        "onTerminate",
        "onLowMemory",
        "onTrimMemory",
        "level",
        "",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "shouldInit",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$Companion;

.field private static instance:Landroid/app/Application;


# instance fields
.field private mForegroundTimer:Landroid/os/CountDownTimer;

.field private mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;


# direct methods
.method public static synthetic $r8$lambda$MSwYolsP4LtgysB9EYTLKEj6Rpo(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->_init_$lambda$2(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zTO1XdsyCZRd87DI68nc2sjcvc4(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->_init_$lambda$3(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->Companion:Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$Companion;

    .line 57
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshHeaderCreator;)V

    .line 61
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshFooterCreator;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private static final _init_$lambda$2(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060343

    const v1, 0x7f0603f5

    .line 58
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setPrimaryColorsId([I)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 59
    new-instance p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/header/ClassicsHeader;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/scwang/smart/refresh/layout/api/RefreshHeader;

    return-object p1
.end method

.method private static final _init_$lambda$3(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance p1, Lcom/scwang/smart/refresh/footer/ClassicsFooter;

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/footer/ClassicsFooter;-><init>(Landroid/content/Context;)V

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-virtual {p1, p0}, Lcom/scwang/smart/refresh/footer/ClassicsFooter;->setDrawableSize(F)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    check-cast p0, Lcom/scwang/smart/refresh/layout/api/RefreshFooter;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Landroid/app/Application;
    .locals 1

    .line 47
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->instance:Landroid/app/Application;

    return-object v0
.end method

.method private final init()V
    .locals 3

    .line 82
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->initialize(Landroid/content/Context;)V

    .line 83
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->initLogConfig()V

    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lcom/getui/gs/ias/core/GsConfig;->setDebugEnable(Z)V

    .line 85
    invoke-static {}, Lcom/getui/gs/sdk/GsManager;->getInstance()Lcom/getui/gs/sdk/GsManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/getui/gs/sdk/GsManager;->preInit(Landroid/content/Context;)V

    .line 86
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/app/AppUtil;->init(Landroid/app/Application;)V

    .line 87
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getPrivacyVersion()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->initAfterPrivacyAgree()V

    .line 92
    :cond_0
    invoke-static {}, Lxyz/doikki/videoplayer/player/VideoViewConfig;->newBuilder()Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;

    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;->setPlayOnMobileNetwork(Z)Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;

    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;->setEnableOrientation(Z)Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;

    move-result-object v1

    .line 95
    invoke-static {}, Lxyz/doikki/videoplayer/exo/ExoMediaPlayerFactory;->create()Lxyz/doikki/videoplayer/exo/ExoMediaPlayerFactory;

    move-result-object v2

    check-cast v2, Lxyz/doikki/videoplayer/player/PlayerFactory;

    invoke-virtual {v1, v2}, Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;->setPlayerFactory(Lxyz/doikki/videoplayer/player/PlayerFactory;)Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;

    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;->setLogEnabled(Z)Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoViewConfig$Builder;->build()Lxyz/doikki/videoplayer/player/VideoViewConfig;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lxyz/doikki/videoplayer/player/VideoViewManager;->setConfig(Lxyz/doikki/videoplayer/player/VideoViewConfig;)V

    .line 100
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$init$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$init$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;)V

    check-cast v0, Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ActivityUtils;->addActivityLifecycleCallbacks(Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private final initEcSDK()V
    .locals 3

    .line 193
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 194
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    .line 195
    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    const-string v2, "67e144063d84a4b7dbeaaf5153536b5c"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/ec/EcManager;->preInit(Landroid/app/Application;Ljava/lang/String;)V

    .line 196
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getEcManagerDebugStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setPrintLog(Z)V

    const/4 v1, 0x1

    .line 197
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setAllowMirror(Z)V

    return-void
.end method

.method private final initLogConfig()V
    .locals 2

    .line 149
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->getConfig()Lcom/motor/utillibrary/util/LogUtils$Config;

    move-result-object v0

    const/4 v1, 0x1

    .line 150
    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/LogUtils$Config;->setLog2FileSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;

    .line 151
    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/LogUtils$Config;->setBorderSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;

    const/4 v1, 0x0

    .line 152
    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/LogUtils$Config;->setStackOffset(I)Lcom/motor/utillibrary/util/LogUtils$Config;

    const/4 v1, 0x3

    .line 153
    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/LogUtils$Config;->setSaveDays(I)Lcom/motor/utillibrary/util/LogUtils$Config;

    return-void
.end method

.method private final shouldInit()Z
    .locals 5

    .line 222
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    .line 223
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const-string v1, "getRunningAppProcesses(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 225
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    .line 226
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 227
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v2, :cond_0

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 68
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 69
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/multidex/MultiDex;->install(Landroid/content/Context;)V

    .line 70
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/EcManager;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final cleanAccountInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 145
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->deleteUserInfo()V

    return-void
.end method

.method public final getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-nez v0, :cond_0

    .line 133
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    return-object v0
.end method

.method public final initAfterPrivacyAgree()V
    .locals 5

    .line 161
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->init(Landroid/app/Application;)V

    .line 162
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->initEcSDK()V

    .line 163
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcn/jiguang/api/utils/JCollectionAuth;->enableAutoWakeup(Landroid/content/Context;Z)V

    const/4 v3, 0x1

    .line 164
    invoke-static {v0, v3}, Lcn/jiguang/api/utils/JCollectionAuth;->setAuth(Landroid/content/Context;Z)V

    .line 165
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/igexin/sdk/PushManager;->preInit(Landroid/content/Context;)Z

    .line 166
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/igexin/sdk/PushManager;->initialize(Landroid/content/Context;)V

    .line 173
    const-string v4, "71452b8ef3"

    invoke-static {v0, v4, v2}, Lcom/tencent/bugly/crashreport/CrashReport;->initCrashReport(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 176
    invoke-static {v2}, Lcn/jiguang/share/android/api/JShareInterface;->setDebugMode(Z)V

    .line 177
    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->init(Landroid/content/Context;)V

    .line 179
    invoke-static {}, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;->getInstance()Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    move-result-object v4

    invoke-interface {v4, v2}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->setDebugMode(Z)V

    .line 180
    invoke-static {}, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;->getInstance()Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    move-result-object v4

    invoke-interface {v4, v0}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->init(Landroid/content/Context;)Z

    .line 182
    invoke-static {v0, v3, v3}, Lcom/amap/api/navi/NaviSetting;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    .line 183
    invoke-static {v0, v3}, Lcom/amap/api/navi/NaviSetting;->updatePrivacyAgree(Landroid/content/Context;Z)V

    .line 185
    invoke-static {}, Lio/microshow/rxffmpeg/RxFFmpegInvoke;->getInstance()Lio/microshow/rxffmpeg/RxFFmpegInvoke;

    move-result-object v3

    invoke-virtual {v3, v2}, Lio/microshow/rxffmpeg/RxFFmpegInvoke;->setDebug(Z)V

    .line 186
    invoke-static {v1}, Lcom/boshi/camera/Bsdzsdk;->initInstance(Landroid/app/Application;)V

    .line 187
    invoke-static {}, Lcom/getui/gs/sdk/GsManager;->getInstance()Lcom/getui/gs/sdk/GsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gs/sdk/GsManager;->init(Landroid/content/Context;)V

    .line 188
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MotorFan_Id:Ljava/lang/String;

    const-string v1, "MotorFan_Id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mdd/motoropensdk/MddMotorInit;->init(Ljava/lang/String;)V

    .line 189
    invoke-static {}, Lcom/motor/utillibrary/util/CrashUtils;->init()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/EcManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 74
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 75
    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->instance:Landroid/app/Application;

    .line 76
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->shouldInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->init()V

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 207
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 208
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->onLowMemory()V

    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 202
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 203
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->onTerminate()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 212
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/EcManager;->onTrimMemory(I)V

    return-void
.end method

.method public final setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V
    .locals 1

    const-string/jumbo v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 140
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setUserInfo(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)V

    return-void
.end method

.method public final uploadAppGs(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 114
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->mForegroundTimer:Landroid/os/CountDownTimer;

    if-nez p1, :cond_0

    .line 115
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$uploadAppGs$1;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp$uploadAppGs$1;-><init>()V

    check-cast p1, Landroid/os/CountDownTimer;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->mForegroundTimer:Landroid/os/CountDownTimer;

    .line 124
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method
