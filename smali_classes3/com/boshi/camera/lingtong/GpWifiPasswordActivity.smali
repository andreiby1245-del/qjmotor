.class public Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCbShowPassword:Landroid/widget/CheckBox;

.field private mCbShowPasswordConfirm:Landroid/widget/CheckBox;

.field private mEtPassword:Landroid/widget/EditText;

.field private mEtPasswordConfim:Landroid/widget/EditText;

.field private mTvComplete:Landroid/widget/TextView;

.field private m_FromWrapperHandler:Landroid/os/Handler;

.field private settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;


# direct methods
.method public static synthetic $r8$lambda$-xMA0Th2ex5j186OFwYRd87X6bo(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$lb_b6rTrtj4bnehy_2XrClOx2kc(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->lambda$checkCameraSetting$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m4LQJaBgS3YbFltIVwMLv49HuGQ(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->lambda$ParseGPCamStatus$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$uZHT83_LrCxmoI8DAVfaGn7-Rdw(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mParseGPCamStatus(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->ParseGPCamStatus(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 2
    const-string v0, "GpWifiPasswordActivity"

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->TAG:Ljava/lang/String;

    .line 58
    new-instance v0, Lcom/boshi/camera/lingtong/bsdzif;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/lingtong/bsdzif;-><init>(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    return-void
.end method

.method private ParseGPCamStatus(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "CmdType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    const-string v1, "CmdMode"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 3
    const-string v2, "CmdID"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 4
    const-string v3, "Data"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v3, 0x2

    const-string v4, "GpWifiPasswordActivity"

    const/4 v5, 0x1

    if-ne v0, v3, :cond_1

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    const-string p1, "GPSOCK_MODE_Menu ... "

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v2, v5, :cond_4

    .line 10
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    .line 15
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte p1, p1, v5

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr v0, p1

    const p1, 0xffc0

    if-eq v0, p1, :cond_3

    const p1, 0xffc1

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    const-string p1, "Error_SocketClosed ... "

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 20
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 21
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->gotoMain()V

    goto :goto_0

    .line 24
    :cond_3
    const-string p1, "Error_LostConnection ..."

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 26
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 27
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->gotoMain()V

    :goto_0
    if-ne v2, v5, :cond_4

    .line 31
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private SendSetParameter(II[B)I
    .locals 1

    .line 1
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendSetParameter(II[B)I

    move-result p1

    return p1
.end method

.method private checkCameraSetting()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPassword:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPasswordConfim:Landroid/widget/EditText;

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

    .line 8
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/ligo/resource/R$string;->change_wifi_info_tips:I

    .line 14
    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->confirm:I

    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 32
    :cond_2
    :goto_0
    sget v0, Lcom/ligo/resource/R$string;->password_not_same:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 34
    :cond_3
    :goto_1
    sget v0, Lcom/ligo/resource/R$string;->password_too_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initEvent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mTvComplete:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mCbShowPassword:Landroid/widget/CheckBox;

    new-instance v1, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mCbShowPasswordConfirm:Landroid/widget/CheckBox;

    new-instance v1, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method

.method private synthetic lambda$ParseGPCamStatus$3()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$checkCameraSetting$2(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->i32TreeLevel:I

    .line 2
    sget v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->CategoryLevel:I

    const/4 v2, 0x1

    shl-int v1, v2, v1

    div-int v3, v0, v1

    mul-int/2addr v3, v1

    sub-int/2addr v0, v3

    .line 3
    sget v1, Lgeneralplus/com/GPCamLib/GPXMLParse;->SettingLevel:I

    shl-int v1, v2, v1

    div-int/2addr v0, v1

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 11
    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v3, v1, v2, v3}, Ljava/lang/String;->getBytes(II[BI)V

    .line 13
    sget p1, Lcom/ligo/resource/R$string;->setting:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 14
    invoke-direct {p0, v0, v1, v2}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->SendSetParameter(II[B)I

    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPassword:Landroid/widget/EditText;

    .line 2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPassword:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPasswordConfim:Landroid/widget/EditText;

    .line 2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPasswordConfim:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->wifi_password:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setting"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->et_confirm_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPasswordConfim:Landroid/widget/EditText;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->cb_confirm_show_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mCbShowPasswordConfirm:Landroid/widget/CheckBox;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mTvComplete:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/ligo/resource/R$string;->complete_:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mTvComplete:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->et_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mEtPassword:Landroid/widget/EditText;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->cb_show_password:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->mCbShowPassword:Landroid/widget/CheckBox;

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
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->checkCameraSetting()V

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
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/GpWifiPasswordActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method
