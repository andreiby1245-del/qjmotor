.class public Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;
    }
.end annotation


# instance fields
.field private cb_confirm_show_password:Landroid/widget/CheckBox;

.field private mCbShowPassword:Landroid/widget/CheckBox;

.field private mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

.field private mEtConfirmPwd:Landroid/widget/EditText;

.field private mEtPassword:Landroid/widget/EditText;

.field private mReceiver:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;

.field private mTvComplete:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$LRYmlPlPM3OsDY4RDnCl9EAfdHs(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$i_zDrKNE6asfx1iGfjdr9xJPya4(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCmdListener(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEtPassword(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmReceiver(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mregisterWifiReceiver(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->registerWifiReceiver()V

    return-void
.end method

.method static bridge synthetic -$$Nest$munRegisterReceiver(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->unRegisterReceiver()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 83
    new-instance v0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/subsetting/bsdzfor;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$700(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private checkCameraSetting()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x8

    if-ge v2, v4, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 11
    invoke-direct {p0, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->setPassword(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    :goto_0
    sget v0, Lcom/ligo/resource/R$string;->confirm_tint:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 14
    :cond_3
    :goto_1
    sget v0, Lcom/ligo/resource/R$string;->password_too_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mTvComplete:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mCbShowPassword:Landroid/widget/CheckBox;

    new-instance v1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->cb_confirm_show_password:Landroid/widget/CheckBox;

    new-instance v1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    .line 2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    .line 2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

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
    new-instance v1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;

    .line 6
    invoke-static {p0, v1, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private setPassword(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PASSPHRASE:Ljava/lang/String;

    .line 16
    invoke-static {v0, v1, p1}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;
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
.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->wifi_password:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mTvComplete:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/ligo/resource/R$string;->complete_:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mTvComplete:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->et_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtPassword:Landroid/widget/EditText;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->et_confirm_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mEtConfirmPwd:Landroid/widget/EditText;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->cb_show_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mCbShowPassword:Landroid/widget/CheckBox;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->cb_confirm_show_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->cb_confirm_show_password:Landroid/widget/CheckBox;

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
    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->checkCameraSetting()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_password_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->mReceiver:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->unRegisterReceiver()V

    :cond_0
    return-void
.end method
