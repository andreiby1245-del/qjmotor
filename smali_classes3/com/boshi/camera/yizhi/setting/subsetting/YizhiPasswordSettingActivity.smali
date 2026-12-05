.class public Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;
    }
.end annotation


# instance fields
.field private cb_confirm_show_password:Landroid/widget/CheckBox;

.field private mCbShowPassword:Landroid/widget/CheckBox;

.field private mEtConfirmPwd:Landroid/widget/EditText;

.field private mEtPassword:Landroid/widget/EditText;

.field private mReceiver:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;

.field private mTvComplete:Landroid/widget/TextView;

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$1YqxzL6zb2x-y1CImVFrRm-emgY(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->lambda$setPassword$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$2W0ll0SI7NoiYAs6S7OEqs6fvZw(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BrSTKjqZW0Ql5RWH-ddsFpS04fE(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->lambda$setPassword$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KpHeo_IHCMto2P8va8phKP-uSBs(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$VVq6bn_qhXRHnQSZKuhtofFQCVg(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->lambda$setPassword$2()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmReceiver(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$munRegisterReceiver(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->unRegisterReceiver()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->type:I

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private checkCameraSetting()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->type:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    sget v0, Lcom/ligo/resource/R$string;->confirm_tint:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 13
    invoke-direct {p0, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->setPassword(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    :goto_0
    sget v0, Lcom/ligo/resource/R$string;->password_too_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 25
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v3, :cond_4

    goto :goto_1

    .line 29
    :cond_4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 30
    invoke-direct {p0, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->setPassword(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_5
    :goto_1
    sget v0, Lcom/ligo/resource/R$string;->ssid_too_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mTvComplete:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mCbShowPassword:Landroid/widget/CheckBox;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->cb_confirm_show_password:Landroid/widget/CheckBox;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    .line 2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    .line 2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method private synthetic lambda$setPassword$2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 3
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->registerWifiReceiver()V

    return-void
.end method

.method private synthetic lambda$setPassword$3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private synthetic lambda$setPassword$4(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->setWifiSsid(Ljava/lang/String;)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->setWifiPwd(Ljava/lang/String;)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->rebootWifi()Lcom/boshi/camera/yizhi/result/SetResult;

    .line 4
    new-instance p1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_1
    new-instance p1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private registerWifiReceiver()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2
    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;

    .line 6
    invoke-static {p0, v1, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private setPassword(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    sget v0, Lcom/ligo/resource/R$string;->wifi_password:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/ligo/resource/R$string;->wifi_ssid:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mTvComplete:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/ligo/resource/R$string;->complete_:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mTvComplete:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->et_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->et_confirm_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->cb_show_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mCbShowPassword:Landroid/widget/CheckBox;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->cb_confirm_show_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->cb_confirm_show_password:Landroid/widget/CheckBox;

    .line 11
    iget v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->type:I

    if-ne v0, v2, :cond_1

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    sget v3, Lcom/ligo/resource/R$string;->wifi_input_ssid:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mCbShowPassword:Landroid/widget/CheckBox;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v2, v2, [Landroid/text/InputFilter;

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    .line 16
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->ll_re_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->checkCameraSetting()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_yizhi_password_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->init()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity$WifiReceiver;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;->unRegisterReceiver()V

    :cond_0
    return-void
.end method
