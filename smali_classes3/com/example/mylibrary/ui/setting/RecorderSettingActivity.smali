.class public Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "RecorderSettingActivity.java"


# static fields
.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"


# instance fields
.field private llFactoryRestoration:Landroid/widget/LinearLayout;

.field private llFileTime:Landroid/widget/LinearLayout;

.field private llFormat:Landroid/widget/LinearLayout;

.field private llName:Landroid/widget/LinearLayout;

.field private llUpdPwd:Landroid/widget/LinearLayout;

.field private llVideoFrameRate:Landroid/widget/LinearLayout;

.field private swOsd:Lcom/example/mylibrary/base/base/view/SwitchButton;

.field private swRearMirror:Lcom/example/mylibrary/base/base/view/SwitchButton;

.field private titleBar:Lcom/hjq/bar/TitleBar;

.field private tvName:Landroid/widget/TextView;

.field private tvRecSplitDuration:Landroid/widget/TextView;

.field private tvSdformat:Landroid/widget/TextView;

.field private tvSoftver:Landroid/widget/TextView;

.field private tvTimelapseRate:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvRecSplitDuration:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvTimelapseRate:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvName:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Lcom/example/mylibrary/base/base/view/SwitchButton;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->swOsd:Lcom/example/mylibrary/base/base/view/SwitchButton;

    return-object p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Lcom/example/mylibrary/base/base/view/SwitchButton;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->swRearMirror:Lcom/example/mylibrary/base/base/view/SwitchButton;

    return-object p0
.end method

.method static synthetic access$500(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvSdformat:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$601(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V
    .locals 0

    .line 53
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onBackPressed()V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 96
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 99
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 101
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 74
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 75
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 78
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 79
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 80
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 82
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 83
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 85
    invoke-virtual {v1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    .line 91
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_recorder_setting:I

    return v0
.end method

.method public getparamvalue()V
    .locals 3

    .line 578
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;-><init>()V

    const-string v2, "all"

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;->setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 579
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public getsdinfo()V
    .locals 2

    .line 652
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetsdinfoApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetsdinfoApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$17;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$17;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 653
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->titleBar:Lcom/hjq/bar/TitleBar;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$1;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/hjq/bar/TitleBar;->setOnTitleBarListener(Lcom/hjq/bar/OnTitleBarListener;)Lcom/hjq/bar/TitleBar;

    .line 168
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llFileTime:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->swOsd:Lcom/example/mylibrary/base/base/view/SwitchButton;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$3;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setOnCheckedChangeListener(Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;)V

    .line 213
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->swRearMirror:Lcom/example/mylibrary/base/base/view/SwitchButton;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$4;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$4;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setOnCheckedChangeListener(Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;)V

    .line 225
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llVideoFrameRate:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llName:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$6;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$6;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llUpdPwd:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llFormat:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llFactoryRestoration:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$9;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$9;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initText()V
    .locals 3

    .line 137
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvSoftver:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSoftver()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 118
    sget v0, Lcom/example/mylibrary/R$id;->title_bar:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/bar/TitleBar;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->titleBar:Lcom/hjq/bar/TitleBar;

    .line 119
    sget v0, Lcom/example/mylibrary/R$id;->ll_file_time:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llFileTime:Landroid/widget/LinearLayout;

    .line 120
    sget v0, Lcom/example/mylibrary/R$id;->ll_video_frame_rate:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llVideoFrameRate:Landroid/widget/LinearLayout;

    .line 121
    sget v0, Lcom/example/mylibrary/R$id;->ll_name:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llName:Landroid/widget/LinearLayout;

    .line 122
    sget v0, Lcom/example/mylibrary/R$id;->ll_upd_pwd:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llUpdPwd:Landroid/widget/LinearLayout;

    .line 123
    sget v0, Lcom/example/mylibrary/R$id;->ll_format:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llFormat:Landroid/widget/LinearLayout;

    .line 124
    sget v0, Lcom/example/mylibrary/R$id;->ll_factory_restoration:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->llFactoryRestoration:Landroid/widget/LinearLayout;

    .line 125
    sget v0, Lcom/example/mylibrary/R$id;->tv_rec_split_duration:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvRecSplitDuration:Landroid/widget/TextView;

    .line 126
    sget v0, Lcom/example/mylibrary/R$id;->sw_osd:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/view/SwitchButton;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->swOsd:Lcom/example/mylibrary/base/base/view/SwitchButton;

    .line 127
    sget v0, Lcom/example/mylibrary/R$id;->sw_rear_mirror:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/view/SwitchButton;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->swRearMirror:Lcom/example/mylibrary/base/base/view/SwitchButton;

    .line 128
    sget v0, Lcom/example/mylibrary/R$id;->tv_timelapse_rate:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvTimelapseRate:Landroid/widget/TextView;

    .line 130
    sget v0, Lcom/example/mylibrary/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvName:Landroid/widget/TextView;

    .line 131
    sget v0, Lcom/example/mylibrary/R$id;->tv_softver:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvSoftver:Landroid/widget/TextView;

    .line 132
    sget v0, Lcom/example/mylibrary/R$id;->tv_sdformat:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->tvSdformat:Landroid/widget/TextView;

    .line 133
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->initText()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 573
    const-string v0, "exit"

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setting(Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 106
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setTheme(I)V

    goto :goto_0

    .line 110
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setTheme(I)V

    .line 112
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 565
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onResume()V

    .line 566
    const-string v0, "enter"

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setting(Ljava/lang/String;)V

    .line 567
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getparamvalue()V

    .line 568
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getsdinfo()V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 531
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/ResetApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/ResetApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$15;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$15;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 532
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public sdformat()V
    .locals 2

    .line 499
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SdformatApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SdformatApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$14;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$14;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 500
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 468
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;-><init>()V

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;->setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;->setValue(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/SetparamvalueApi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/hjq/http/request/GetRequest;

    new-instance p2, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$13;

    invoke-direct {p2, p0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$13;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 469
    invoke-virtual {p1, p2}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public setting(Ljava/lang/String;)V
    .locals 2

    .line 683
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SettingApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SettingApi;-><init>()V

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/http/api/SettingApi;->setParam(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/SettingApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$18;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$18;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/String;)V

    .line 684
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public setwifi(Ljava/lang/String;)V
    .locals 2

    .line 430
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SetwifiApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SetwifiApi;-><init>()V

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/http/api/SetwifiApi;->setWifissid(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/SetwifiApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/String;)V

    .line 431
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public setwifiPwd(Ljava/lang/String;)V
    .locals 2

    .line 366
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/SetwifiPwdApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/SetwifiPwdApi;-><init>()V

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/http/api/SetwifiPwdApi;->setWifipwd(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/SetwifiPwdApi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/hjq/http/request/GetRequest;

    new-instance v0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$10;

    invoke-direct {v0, p0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$10;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 367
    invoke-virtual {p1, v0}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public wifireboot()V
    .locals 2

    .line 399
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/WifirebootApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/WifirebootApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$11;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$11;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 400
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method
