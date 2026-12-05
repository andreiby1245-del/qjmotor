.class public Lcom/example/mylibrary/ui/RecorderActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "RecorderActivity.java"


# static fields
.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field public static REQUEST_CODE:Ljava/lang/Integer;


# instance fields
.field private slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

.field private stConnect:Lcom/hjq/shape/view/ShapeTextView;

.field private titleBar:Lcom/hjq/bar/TitleBar;

.field private tvName:Landroid/widget/TextView;

.field private tvStatus:Landroid/widget/TextView;

.field private tvTips:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3ea

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/ui/RecorderActivity;->REQUEST_CODE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 74
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 77
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 79
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public btnDialog()V
    .locals 3

    .line 197
    invoke-static {}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getInstance()Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string/jumbo v2, "tag"

    invoke-virtual {v0, v1, v2}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 56
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 60
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 61
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 62
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 64
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 65
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 67
    invoke-virtual {v1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    .line 84
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_recorder:I

    return v0
.end method

.method public getdeviceattr()V
    .locals 2

    .line 216
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$3;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/RecorderActivity$3;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 217
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public getdeviceattr(Ljava/lang/String;)V
    .locals 2

    .line 250
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$4;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity$4;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->titleBar:Lcom/hjq/bar/TitleBar;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/RecorderActivity$1;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;)V

    invoke-virtual {v0, v1}, Lcom/hjq/bar/TitleBar;->setOnTitleBarListener(Lcom/hjq/bar/OnTitleBarListener;)Lcom/hjq/bar/TitleBar;

    .line 164
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/RecorderActivity$2;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;)V

    invoke-virtual {v0, v1}, Lcom/hjq/shape/layout/ShapeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initText()V
    .locals 4

    .line 120
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 122
    iget-object v3, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    invoke-virtual {v3, v1}, Lcom/hjq/shape/layout/ShapeLinearLayout;->setVisibility(I)V

    .line 123
    iget-object v1, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvTips:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 124
    iget-object v1, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getOnLine()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8bbe\u5907\u5728\u7ebf"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8bbe\u5907\u79bb\u7ebf"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    invoke-virtual {v0, v2}, Lcom/hjq/shape/layout/ShapeLinearLayout;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvTips:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected initView()V
    .locals 1

    .line 101
    sget v0, Lcom/example/mylibrary/R$id;->title_bar:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/bar/TitleBar;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->titleBar:Lcom/hjq/bar/TitleBar;

    .line 103
    sget v0, Lcom/example/mylibrary/R$id;->st_connect:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeTextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->stConnect:Lcom/hjq/shape/view/ShapeTextView;

    .line 104
    sget v0, Lcom/example/mylibrary/R$id;->sl_bottom:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/layout/ShapeLinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    .line 106
    sget v0, Lcom/example/mylibrary/R$id;->tv_tips:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvTips:Landroid/widget/TextView;

    .line 107
    sget v0, Lcom/example/mylibrary/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvName:Landroid/widget/TextView;

    .line 108
    sget v0, Lcom/example/mylibrary/R$id;->tv_status:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvStatus:Landroid/widget/TextView;

    .line 109
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->initText()V

    return-void
.end method

.method public isWifiConnected()Z
    .locals 2

    .line 190
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    .line 191
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->setTheme(I)V

    goto :goto_0

    .line 94
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->setTheme(I)V

    .line 96
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 114
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 115
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->initText()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 203
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onResume()V

    .line 208
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    sget-object v0, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    .line 210
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getdeviceattr()V

    :cond_0
    return-void
.end method

.method public openWifiSettings()V
    .locals 2

    .line 183
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.net.wifi.PICK_WIFI_NETWORK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/example/mylibrary/ui/RecorderActivity;->REQUEST_CODE:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/ui/RecorderActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 185
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    return-void
.end method
