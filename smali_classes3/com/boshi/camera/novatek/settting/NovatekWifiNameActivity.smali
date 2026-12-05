.class public Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

.field private mEtSsid:Landroid/widget/EditText;

.field private mLastSsid:Ljava/lang/String;

.field private mTvComplete:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCmdListener(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEtSsid(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mEtSsid:Landroid/widget/EditText;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 70
    new-instance v0, Lcom/boshi/camera/novatek/settting/bsdzbreak;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/bsdzbreak;-><init>(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$600(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$800(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private checkCameraSetting()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mEtSsid:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mLastSsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 12
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-ne v1, v3, :cond_2

    sget-boolean v1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz v1, :cond_2

    .line 13
    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdzvoid;

    invoke-direct {v1, p0, v0}, Lcom/boshi/camera/novatek/settting/bsdzvoid;-><init>(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 26
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_SSID:Ljava/lang/String;

    .line 27
    invoke-static {v1, v2, v0}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mCmdListener:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 121
    :cond_3
    :goto_0
    sget v0, Lcom/ligo/resource/R$string;->ssid_too_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mTvComplete:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mTvComplete:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/ligo/resource/R$string;->complete_:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mTvComplete:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->et_ssid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mEtSsid:Landroid/widget/EditText;

    .line 7
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mLastSsid:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->mEtSsid:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->checkCameraSetting()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_wifi_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->initEvent()V

    return-void
.end method
