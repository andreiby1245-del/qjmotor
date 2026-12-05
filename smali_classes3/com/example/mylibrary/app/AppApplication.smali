.class public final Lcom/example/mylibrary/app/AppApplication;
.super Landroid/app/Application;
.source "AppApplication.java"


# static fields
.field public static wifiBack:Ljava/lang/Boolean;


# instance fields
.field public isReceiverRegistered:Z

.field public receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/app/AppApplication;->wifiBack:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/example/mylibrary/app/AppApplication;->isReceiverRegistered:Z

    return-void
.end method

.method public static initSdk(Landroid/app/Application;)V
    .locals 4

    .line 111
    new-instance v0, Lcom/example/mylibrary/base/base/other/TitleBarStyle;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;-><init>()V

    invoke-static {v0}, Lcom/hjq/bar/TitleBar;->setDefaultStyle(Lcom/hjq/bar/ITitleBarStyle;)V

    .line 114
    new-instance v0, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda0;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshHeaderCreator;)V

    .line 117
    new-instance v0, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda1;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshFooterCreator;)V

    .line 119
    new-instance v0, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshInitializer(Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshInitializer;)V

    .line 133
    new-instance v0, Lcom/example/mylibrary/base/base/other/ToastStyle;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/ToastStyle;-><init>()V

    invoke-static {p0, v0}, Lcom/hjq/toast/ToastUtils;->init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStyle;)V

    .line 137
    new-instance v0, Lcom/example/mylibrary/base/base/other/ToastLogInterceptor;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/ToastLogInterceptor;-><init>()V

    invoke-static {v0}, Lcom/hjq/toast/ToastUtils;->setInterceptor(Lcom/hjq/toast/config/IToastInterceptor;)V

    .line 140
    invoke-static {p0}, Lcom/example/mylibrary/base/base/other/CrashHandler;->register(Landroid/app/Application;)V

    .line 144
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->init(Landroid/app/Application;)V

    .line 147
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;)Ljava/lang/String;

    .line 150
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    .line 151
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/hjq/http/EasyConfig;->with(Lokhttp3/OkHttpClient;)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    .line 158
    invoke-static {}, Lcom/example/mylibrary/base/base/other/AppConfig;->isLogEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/EasyConfig;->setLogEnabled(Z)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/model/RequestServer;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/model/RequestServer;-><init>()V

    .line 160
    invoke-virtual {v0, v1}, Lcom/hjq/http/EasyConfig;->setServer(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/model/RequestHandler;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/http/model/RequestHandler;-><init>(Landroid/app/Application;)V

    .line 162
    invoke-virtual {v0, v1}, Lcom/hjq/http/EasyConfig;->setHandler(Lcom/hjq/http/config/IRequestHandler;)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    const/4 v1, 0x1

    .line 164
    invoke-virtual {v0, v1}, Lcom/hjq/http/EasyConfig;->setRetryCount(I)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    .line 165
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/hjq/http/EasyConfig;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hjq/http/EasyConfig;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->into()V

    .line 171
    invoke-static {}, Lcom/example/mylibrary/base/base/other/AppConfig;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    new-instance v0, Lcom/example/mylibrary/base/base/other/DebugLoggerTree;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/DebugLoggerTree;-><init>()V

    invoke-static {v0}, Ltimber/log/Timber;->plant(Ltimber/log/Timber$Tree;)V

    .line 176
    :cond_0
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_1

    .line 178
    new-instance v0, Lcom/example/mylibrary/app/AppApplication$1;

    invoke-direct {v0}, Lcom/example/mylibrary/app/AppApplication$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$initSdk$0(Landroid/app/Application;Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshHeader;
    .locals 0

    .line 115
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

    .line 117
    new-instance p1, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method static synthetic lambda$initSdk$2(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    const/4 p0, 0x1

    .line 121
    invoke-interface {p1, p0}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableHeaderTranslationContent(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p1

    .line 123
    invoke-interface {p1, p0}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableFooterTranslationContent(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p1

    .line 125
    invoke-interface {p1, p0}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p0

    const/4 p1, 0x0

    .line 127
    invoke-interface {p0, p1}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableLoadMoreWhenContentNotFull(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    move-result-object p0

    .line 129
    invoke-interface {p0, p1}, Lcom/scwang/smart/refresh/layout/api/RefreshLayout;->setEnableOverScrollDrag(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/Log;
        value = "\u542f\u52a8\u8017\u65f6"
    .end annotation

    .line 60
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 61
    invoke-static {p0}, Lcom/example/mylibrary/app/AppApplication;->initSdk(Landroid/app/Application;)V

    .line 62
    new-instance v0, Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-direct {v0}, Lcom/example/mylibrary/base/listener/WifiStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/app/AppApplication;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    .line 63
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 64
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65
    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    iget-object v1, p0, Lcom/example/mylibrary/app/AppApplication;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/example/mylibrary/app/AppApplication;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 92
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 94
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->onLowMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 99
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 101
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/Glide;->onTrimMemory(I)V

    .line 103
    iget-object p1, p0, Lcom/example/mylibrary/app/AppApplication;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/app/AppApplication;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public registerWifiReceiver(Landroid/content/Context;)V
    .locals 2

    .line 70
    iget-boolean v0, p0, Lcom/example/mylibrary/app/AppApplication;->isReceiverRegistered:Z

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 72
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    iget-object v1, p0, Lcom/example/mylibrary/app/AppApplication;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/example/mylibrary/app/AppApplication;->isReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method public unregisterWifiReceiver(Landroid/content/Context;)V
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/example/mylibrary/app/AppApplication;->isReceiverRegistered:Z

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/example/mylibrary/app/AppApplication;->receiver:Lcom/example/mylibrary/base/listener/WifiStateReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lcom/example/mylibrary/app/AppApplication;->isReceiverRegistered:Z

    :cond_0
    return-void
.end method
