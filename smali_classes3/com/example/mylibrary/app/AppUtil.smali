.class public Lcom/example/mylibrary/app/AppUtil;
.super Ljava/lang/Object;
.source "AppUtil.java"


# static fields
.field private static volatile singleton:Lcom/example/mylibrary/app/AppUtil;

.field public static wifiBack:Ljava/lang/Boolean;


# instance fields
.field private isReceiverRegistered:Z

.field private receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/example/mylibrary/app/AppUtil;->isReceiverRegistered:Z

    return-void
.end method

.method public static getInstance()Lcom/example/mylibrary/app/AppUtil;
    .locals 2

    .line 51
    sget-object v0, Lcom/example/mylibrary/app/AppUtil;->singleton:Lcom/example/mylibrary/app/AppUtil;

    if-nez v0, :cond_1

    .line 52
    const-class v0, Lcom/example/mylibrary/app/AppUtil;

    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lcom/example/mylibrary/app/AppUtil;->singleton:Lcom/example/mylibrary/app/AppUtil;

    if-nez v1, :cond_0

    .line 54
    new-instance v1, Lcom/example/mylibrary/app/AppUtil;

    invoke-direct {v1}, Lcom/example/mylibrary/app/AppUtil;-><init>()V

    sput-object v1, Lcom/example/mylibrary/app/AppUtil;->singleton:Lcom/example/mylibrary/app/AppUtil;

    .line 56
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 58
    :cond_1
    :goto_0
    sget-object v0, Lcom/example/mylibrary/app/AppUtil;->singleton:Lcom/example/mylibrary/app/AppUtil;

    return-object v0
.end method

.method public static initSdk(Landroid/app/Application;)V
    .locals 4

    .line 101
    new-instance v0, Lcom/example/mylibrary/base/base/other/TitleBarStyle;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;-><init>()V

    invoke-static {v0}, Lcom/hjq/bar/TitleBar;->setDefaultStyle(Lcom/hjq/bar/ITitleBarStyle;)V

    .line 104
    new-instance v0, Lcom/example/mylibrary/app/AppUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/app/AppUtil$$ExternalSyntheticLambda0;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshHeaderCreator;)V

    .line 107
    new-instance v0, Lcom/example/mylibrary/app/AppUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/app/AppUtil$$ExternalSyntheticLambda1;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshFooterCreator;)V

    .line 109
    new-instance v0, Lcom/example/mylibrary/app/AppUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/example/mylibrary/app/AppUtil$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshInitializer(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshInitializer;)V

    .line 123
    new-instance v0, Lcom/example/mylibrary/base/base/other/ToastStyle;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/ToastStyle;-><init>()V

    invoke-static {p0, v0}, Lcom/hjq/toast/ToastUtils;->init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStyle;)V

    .line 127
    new-instance v0, Lcom/example/mylibrary/base/base/other/ToastLogInterceptor;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/ToastLogInterceptor;-><init>()V

    invoke-static {v0}, Lcom/hjq/toast/ToastUtils;->setInterceptor(Lcom/hjq/toast/config/IToastInterceptor;)V

    .line 130
    invoke-static {p0}, Lcom/example/mylibrary/base/base/other/CrashHandler;->register(Landroid/app/Application;)V

    .line 133
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->init(Landroid/app/Application;)V

    .line 136
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    .line 140
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/hjq/http/EasyConfig;->with(Lokhttp3/OkHttpClient;)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    .line 147
    invoke-static {}, Lcom/example/mylibrary/base/base/other/AppConfig;->isLogEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/EasyConfig;->setLogEnabled(Z)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/model/RequestServer;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/model/RequestServer;-><init>()V

    .line 149
    invoke-virtual {v0, v1}, Lcom/hjq/http/EasyConfig;->setServer(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/model/RequestHandler;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/http/model/RequestHandler;-><init>(Landroid/app/Application;)V

    .line 151
    invoke-virtual {v0, v1}, Lcom/hjq/http/EasyConfig;->setHandler(Lcom/hjq/http/config/IRequestHandler;)Lcom/hjq/http/EasyConfig;

    move-result-object p0

    const/4 v0, 0x1

    .line 153
    invoke-virtual {p0, v0}, Lcom/hjq/http/EasyConfig;->setRetryCount(I)Lcom/hjq/http/EasyConfig;

    move-result-object p0

    .line 154
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "token"

    invoke-virtual {p0, v1, v0}, Lcom/hjq/http/EasyConfig;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hjq/http/EasyConfig;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/hjq/http/EasyConfig;->into()V

    .line 158
    invoke-static {}, Lcom/example/mylibrary/base/base/other/AppConfig;->isLogEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 159
    new-instance p0, Lcom/example/mylibrary/base/base/other/DebugLoggerTree;

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/other/DebugLoggerTree;-><init>()V

    invoke-static {p0}, Ltimber/log/Timber;->plant(Ltimber/log/Timber$Tree;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$initSdk$0(Landroid/app/Application;Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;
    .locals 0

    .line 105
    new-instance p1, Lcom/example/mylibrary/base/base/other/MaterialHeader;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;-><init>(Landroid/content/Context;)V

    sget p2, Lcom/example/mylibrary/R$color;->recorder_sdk_common_accent_color:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/other/MaterialHeader;->setColorSchemeColors([I)Lcom/example/mylibrary/base/base/other/MaterialHeader;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$initSdk$1(Landroid/app/Application;Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;
    .locals 0

    .line 107
    new-instance p1, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method static synthetic lambda$initSdk$2(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    const/4 p0, 0x1

    .line 111
    invoke-interface {p1, p0}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableHeaderTranslationContent(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p1

    .line 113
    invoke-interface {p1, p0}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableFooterTranslationContent(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p1

    .line 115
    invoke-interface {p1, p0}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p0

    const/4 p1, 0x0

    .line 117
    invoke-interface {p0, p1}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableLoadMoreWhenContentNotFull(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p0

    .line 119
    invoke-interface {p0, p1}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableOverScrollDrag(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method


# virtual methods
.method public LowMemory(Landroid/app/Application;)V
    .locals 0

    .line 89
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->onLowMemory()V

    return-void
.end method

.method public TrimMemory(Landroid/app/Application;I)V
    .locals 1

    .line 93
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/Glide;->onTrimMemory(I)V

    .line 95
    iget-object p2, p0, Lcom/example/mylibrary/app/AppUtil;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p1, p2}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 62
    invoke-static {p1}, Lcom/example/mylibrary/app/AppUtil;->initSdk(Landroid/app/Application;)V

    .line 63
    new-instance v0, Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-direct {v0}, Lcom/example/mylibrary/base/listener/WifiStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/app/AppUtil;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    .line 64
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    iget-object v1, p0, Lcom/example/mylibrary/app/AppUtil;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 68
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Ltv/danmaku/ijk/media/player/IjkLibLoader;)V

    .line 69
    const-string p1, "libijkplayer.so"

    invoke-static {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileBegin(Ljava/lang/String;)V

    return-void
.end method

.method public registerWifiReceiver(Landroid/content/Context;)V
    .locals 2

    .line 73
    iget-boolean v0, p0, Lcom/example/mylibrary/app/AppUtil;->isReceiverRegistered:Z

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 75
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lcom/example/mylibrary/app/AppUtil;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/example/mylibrary/app/AppUtil;->isReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method public unregisterWifiReceiver(Landroid/content/Context;)V
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/example/mylibrary/app/AppUtil;->isReceiverRegistered:Z

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/example/mylibrary/app/AppUtil;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/example/mylibrary/app/AppUtil;->isReceiverRegistered:Z

    :cond_0
    return-void
.end method
