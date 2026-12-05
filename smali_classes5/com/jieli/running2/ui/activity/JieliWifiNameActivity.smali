.class public Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final NAME_MAX_LEN:I = 0x1f


# instance fields
.field private currentPwd:Ljava/lang/String;

.field private currentSsid:Ljava/lang/String;

.field private mEtSsid:Landroid/widget/EditText;

.field private mTvComplete:Landroid/widget/TextView;

.field private final onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jieli/running2/device/cmd/IObserver<",
            "Lcom/jieli/lib/dv/control/json/bean/CmdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private ssid:Ljava/lang/String;

.field private tv_ssid_prefix:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$4UZZKuhqbbZsbtnuk6clKULN9S8(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->lambda$new$0(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcurrentSsid(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 96
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private changeName(ZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ssid.trim() = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pwd = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    new-instance v3, Lcom/jieli/running2/ui/activity/E;

    invoke-direct {v3, p0, p1, p2}, Lcom/jieli/running2/ui/activity/E;-><init>(Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;ZLjava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSetApAccount(Ljava/lang/String;Ljava/lang/String;ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method

.method private checkCameraSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->mEtSsid:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->ssid:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->ssid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->ssid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 11
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->ssid:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->changeName(ZLjava/lang/String;)V

    return-void

    .line 12
    :cond_2
    :goto_0
    sget v0, Lcom/ligo/resource/R$string;->ssid_too_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getErrorType()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->setting_failed:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getTopic()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AP_SSID_INFO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object p1

    const-string v0, "pwd"

    invoke-virtual {p1, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    const-string v0, ""

    if-eqz p1, :cond_1

    .line 9
    const-string v1, "null"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 12
    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public initView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->wifi_ssid:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->mTvComplete:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->mTvComplete:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->complete_:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->mTvComplete:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/PreferencesHelper;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentSsid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",currentPwd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentPwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->et_ssid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->mEtSsid:Landroid/widget/EditText;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->tv_ssid_prefix:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->tv_ssid_prefix:Landroid/widget/TextView;

    .line 15
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->mEtSsid:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->tv_ssid_prefix:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->currentSsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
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
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->checkCameraSetting()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_wifi_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->initView()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/device/cmd/CommandBus;->getInstance()Lcom/jieli/running2/device/cmd/CommandBus;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/device/cmd/CommandBus;->register(Lcom/jieli/running2/device/cmd/IObserver;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/device/cmd/CommandBus;->getInstance()Lcom/jieli/running2/device/cmd/CommandBus;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;->onNotifyListener:Lcom/jieli/running2/device/cmd/IObserver;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/device/cmd/CommandBus;->unregister(Lcom/jieli/running2/device/cmd/IObserver;)V

    return-void
.end method
