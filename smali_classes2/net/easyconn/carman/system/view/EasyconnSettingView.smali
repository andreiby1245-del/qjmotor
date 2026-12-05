.class public Lnet/easyconn/carman/system/view/EasyconnSettingView;
.super Landroid/widget/FrameLayout;
.source "EasyconnSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/view/IBaseSettingView;
.implements Lnet/easyconn/carman/common/CarConnectConfirmPresenter$OnConnectModeResetListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EasyconnSettingView"


# instance fields
.field private line_encrypt:Landroid/view/View;

.field private line_wifi_direct_setting:Landroid/view/View;

.field private final mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final mEcUpdateClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mReceiver:Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

.field private tvAdvanceModeTipsContent:Landroid/widget/TextView;

.field private tvAdvanceModeTipsTitle:Landroid/widget/TextView;

.field private tvAutoLaunchEasyconnContent:Landroid/widget/TextView;

.field private tvAutoLaunchEasyconnTitle:Landroid/widget/TextView;

.field private tvClearConnectPairContent:Landroid/widget/TextView;

.field private tvClearConnectPairTitle:Landroid/widget/TextView;

.field private tvEcUpdateNewContent:Landroid/widget/TextView;

.field private tvEcUpdateNewTitle:Landroid/widget/TextView;

.field private tvEcUpdateTitle:Landroid/widget/TextView;

.field private tvEncryptDesc:Landroid/widget/TextView;

.field private tvEncryptTitle:Landroid/widget/TextView;

.field private tvLockFloatButtonDesc:Landroid/widget/TextView;

.field private tvLockFloatButtonTitle:Landroid/widget/TextView;

.field private tvShareNetToCar:Landroid/widget/TextView;

.field private tvStandardSettingTitle:Landroid/widget/TextView;

.field private tvWifiDirectLabel:Landroid/widget/TextView;

.field private vAdvanceModeTips:Landroid/widget/CheckBox;

.field private vAutoLaunchEasyconn:Landroid/widget/CheckBox;

.field private vEcUpdateNewRedPoint:Landroid/view/View;

.field private vEcUpdateRedPoint:Landroid/view/View;

.field private vEcUpdateVersionName:Landroid/widget/TextView;

.field private vGroupAutoLaunchEasyconn:Landroidx/constraintlayout/widget/Group;

.field private vGroupShareNet2Car:Landroidx/constraintlayout/widget/Group;

.field private vHardCodec:Landroid/widget/TextView;

.field private vItemAdvanceModeTips:Landroid/view/View;

.field private vItemAutoLaunchEasyconn:Landroid/view/View;

.field private vItemClearConnectPair:Landroid/view/View;

.field private vItemEcUpdate:Landroid/view/View;

.field private vItemEcUpdateNew:Landroid/view/View;

.field private vItemLockFloat:Landroid/view/View;

.field private vItemWifiDirect:Landroid/view/View;

.field private vItemencrypt:Landroid/view/View;

.field private vItemshareToCar:Landroid/view/View;

.field private vLockFloatButton:Landroid/widget/CheckBox;

.field private vShareNet2Car:Landroid/widget/CheckBox;

.field private vSoftCodec:Landroid/widget/TextView;

.field private vWifiDirectName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 287
    new-instance p2, Lnet/easyconn/carman/system/view/EasyconnSettingView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView$4;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mEcUpdateClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 429
    new-instance p2, Lnet/easyconn/carman/system/view/EasyconnSettingView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 114
    sget p2, Lnet/easyconn/carman/system/R$layout;->layout_easyconn_settings:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Z
    .locals 0

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->isWifiDirectEnable()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vHardCodec:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/EasyconnSettingView;Z)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkCodec(Z)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Ljava/lang/String;
    .locals 0

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getEcUpdateFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkEcUpdate()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkEcAutoStart()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/view/View;
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdate:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateVersionName:Landroid/widget/TextView;

    return-object p0
.end method

.method private checkCodec(Z)V
    .locals 4

    .line 498
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 499
    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 500
    sget v2, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 502
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vHardCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 503
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vHardCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 505
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vSoftCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 506
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vSoftCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 508
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vHardCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 509
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vHardCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 511
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vSoftCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 512
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vSoftCodec:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private checkEcAutoStart()V
    .locals 3

    .line 415
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcAutoStart()Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vGroupAutoLaunchEasyconn:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    .line 419
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 420
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vGroupAutoLaunchEasyconn:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 421
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vAutoLaunchEasyconn:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 422
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vAutoLaunchEasyconn:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void

    .line 424
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vGroupAutoLaunchEasyconn:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method private checkEcUpdate()V
    .locals 7

    const-string v0, "checkEcUpdate() ecUpdateStr: "

    .line 460
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "support_ota"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 463
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdateNew:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdate:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 466
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdateNew:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 469
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getEcUpdateFilePath()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 470
    const-string v4, "EasyconnSettingView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 472
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 474
    const-string v1, "version_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 475
    const-string v4, "%s%s"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 476
    iget-object v2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdate:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 477
    iget-object v2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateVersionName:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 478
    iget-object v2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateVersionName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/system/R$string;->ec_current_version_show:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 480
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdate:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 483
    :goto_0
    const-string v1, "new_version_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 485
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateVersionName:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 486
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateVersionName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$string;->ec_new_version_show:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    .line 489
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdate:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 492
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method private checkShareNet2CarVisibility()V
    .locals 2

    .line 517
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 518
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vGroupShareNet2Car:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    .line 520
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vGroupShareNet2Car:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method private getEcUpdateFilePath()Ljava/lang/String;
    .locals 4

    .line 717
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "my-bins"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/net_easyconn_update_5.0.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private init()V
    .locals 3

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vAdvanceModeTips:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryInnerProjectTipsEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 372
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkShareNet2CarVisibility()V

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vShareNet2Car:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryNetShareEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 375
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkEcUpdate()V

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkCodec(Z)V

    .line 381
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkEcAutoStart()V

    .line 383
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz v0, :cond_0

    .line 384
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    .line 389
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->refreshLockFloatButton()V

    return-void
.end method

.method private initCheckedListener()V
    .locals 2

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vAdvanceModeTips:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 410
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vShareNet2Car:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vAutoLaunchEasyconn:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initView()V
    .locals 5

    .line 122
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_standard_setting_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    .line 124
    sget v0, Lnet/easyconn/carman/system/R$id;->v_advance_mode_tips:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAdvanceModeTips:Landroid/view/View;

    .line 125
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAdvanceModeTips:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAdvanceModeTips:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 130
    iget-object v2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAdvanceModeTips:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    sget v0, Lnet/easyconn/carman/system/R$id;->v_wifi_direct_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemWifiDirect:Landroid/view/View;

    .line 132
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v0

    .line 133
    iget-object v2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemWifiDirect:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemWifiDirect:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/view/EasyconnSettingView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView$1;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_advance_mode_tips:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vAdvanceModeTips:Landroid/widget/CheckBox;

    .line 168
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_share_net_to_car:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vShareNet2Car:Landroid/widget/CheckBox;

    .line 169
    sget v0, Lnet/easyconn/carman/system/R$id;->group_share_net_to_car:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vGroupShareNet2Car:Landroidx/constraintlayout/widget/Group;

    .line 170
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkShareNet2CarVisibility()V

    .line 172
    sget v0, Lnet/easyconn/carman/system/R$id;->v_ec_update:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdate:Landroid/view/View;

    .line 173
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mEcUpdateClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ec_update_version_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateVersionName:Landroid/widget/TextView;

    .line 175
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wifi_direct_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vWifiDirectName:Landroid/widget/TextView;

    .line 176
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->onWifiDirectChange(Z)V

    .line 178
    sget v0, Lnet/easyconn/carman/system/R$id;->v_ec_update_new:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdateNew:Landroid/view/View;

    .line 179
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mEcUpdateClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_ec_update_new_red_point:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateNewRedPoint:Landroid/view/View;

    .line 181
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_ec_update_red_point:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateRedPoint:Landroid/view/View;

    .line 183
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_soft:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vSoftCodec:Landroid/widget/TextView;

    .line 184
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hard:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vHardCodec:Landroid/widget/TextView;

    .line 186
    new-instance v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView$2;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    .line 205
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vSoftCodec:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vHardCodec:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_auto_launch_easyconn:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vAutoLaunchEasyconn:Landroid/widget/CheckBox;

    .line 209
    sget v0, Lnet/easyconn/carman/system/R$id;->group_auto_launch_easyconn:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vGroupAutoLaunchEasyconn:Landroidx/constraintlayout/widget/Group;

    .line 212
    sget v0, Lnet/easyconn/carman/system/R$id;->v_encrypt:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemencrypt:Landroid/view/View;

    .line 213
    sget v0, Lnet/easyconn/carman/system/R$id;->v_auto_launch_easyconn:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAutoLaunchEasyconn:Landroid/view/View;

    .line 214
    sget v0, Lnet/easyconn/carman/system/R$id;->v_clear_connect_pair:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemClearConnectPair:Landroid/view/View;

    .line 215
    sget v0, Lnet/easyconn/carman/system/R$id;->v_share_net_to_car:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemshareToCar:Landroid/view/View;

    .line 217
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wifi_direct_label:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvWifiDirectLabel:Landroid/widget/TextView;

    .line 218
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_advance_mode_tips_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAdvanceModeTipsTitle:Landroid/widget/TextView;

    .line 219
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_share_net_to_car:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvShareNetToCar:Landroid/widget/TextView;

    .line 220
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ec_update_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEcUpdateTitle:Landroid/widget/TextView;

    .line 221
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ec_update_new_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEcUpdateNewTitle:Landroid/widget/TextView;

    .line 222
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_encrypt_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEncryptTitle:Landroid/widget/TextView;

    .line 223
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_auto_launch_easyconn_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAutoLaunchEasyconnTitle:Landroid/widget/TextView;

    .line 224
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_clear_connect_pair_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvClearConnectPairTitle:Landroid/widget/TextView;

    .line 227
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_advance_mode_tips_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAdvanceModeTipsContent:Landroid/widget/TextView;

    .line 228
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ec_update_new_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEcUpdateNewContent:Landroid/widget/TextView;

    .line 229
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_encrypt_desc:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEncryptDesc:Landroid/widget/TextView;

    .line 230
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_auto_launch_easyconn_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAutoLaunchEasyconnContent:Landroid/widget/TextView;

    .line 231
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_clear_connect_pair_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvClearConnectPairContent:Landroid/widget/TextView;

    .line 233
    sget v0, Lnet/easyconn/carman/system/R$id;->v_lock_float_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemLockFloat:Landroid/view/View;

    .line 234
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_lock_float_button_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvLockFloatButtonTitle:Landroid/widget/TextView;

    .line 235
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_lock_float_button_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvLockFloatButtonDesc:Landroid/widget/TextView;

    .line 236
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_lock_float_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vLockFloatButton:Landroid/widget/CheckBox;

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemClearConnectPair:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    sget v0, Lnet/easyconn/carman/system/R$id;->line_encrypt:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->line_encrypt:Landroid/view/View;

    .line 284
    sget v0, Lnet/easyconn/carman/system/R$id;->line_wifi_direct_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->line_wifi_direct_setting:Landroid/view/View;

    return-void
.end method

.method private isWifiDirectEnable()Z
    .locals 1

    .line 359
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 361
    sget v0, Lnet/easyconn/carman/system/R$string;->toast_disconnect_pxc:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private refreshLockFloatButton()V
    .locals 3

    .line 396
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v2, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    .line 397
    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemLockFloat:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 400
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemLockFloat:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 402
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_LOCK_FLOAT_BUTTON"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 403
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vLockFloatButton:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 404
    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vLockFloatButton:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 405
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vLockFloatButton:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private registerReceiver()V
    .locals 4

    .line 589
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mReceiver:Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

    if-nez v0, :cond_0

    .line 590
    new-instance v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;Lnet/easyconn/carman/system/view/EasyconnSettingView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mReceiver:Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

    .line 591
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 592
    const-string v1, "easyconn_version_update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 593
    const-string v1, "easyconn_version_has_update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 594
    const-string v1, "easyconn_version_update_last"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 595
    const-string v1, "easyconn_version_update_last_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 597
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mReceiver:Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private unregisterReceiver()V
    .locals 2

    .line 605
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mReceiver:Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

    if-eqz v0, :cond_0

    .line 606
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mReceiver:Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 607
    iput-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->mReceiver:Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public hideDesignView()V
    .locals 2

    .line 725
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemLockFloat:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 726
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAdvanceModeTips:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-system-view-EasyconnSettingView(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 430
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 431
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_advance_mode_tips:I

    if-ne v0, v1, :cond_0

    .line 432
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "key_inner_project_tips1"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void

    .line 433
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_share_net_to_car:I

    if-ne v0, v1, :cond_3

    .line 434
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "key_net_share"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    if-eqz p2, :cond_2

    .line 436
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p1

    if-nez p1, :cond_5

    .line 438
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportNetShare()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 439
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void

    .line 441
    :cond_1
    const-string p1, "EasyconnSettingView"

    const-string p2, "not support netShare"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 445
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 446
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->stopSocksServer()V

    return-void

    .line 449
    :cond_3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_auto_launch_easyconn:I

    if-ne v0, v1, :cond_4

    .line 450
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setEcAutoStart(Z)V

    .line 451
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUTO_START_SETTING;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUTO_START_SETTING;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUTO_START_SETTING;->setSettingStatus(Z)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUTO_START_SETTING;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 452
    :cond_4
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->cb_lock_float_button:I

    if-ne p1, v0, :cond_5

    .line 453
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "KEY_LOCK_FLOAT_BUTTON"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 455
    invoke-static {}, Lnet/easyconn/carman/bridge/SettingsBridge;->getImpl()Lnet/easyconn/carman/bridge/SettingsBridge;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bridge/SettingsBridge;->onShowFloatButtonSettingChanged(Z)V

    :cond_5
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 526
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->init()V

    .line 527
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->initCheckedListener()V

    .line 529
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->registerReceiver()V

    .line 542
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addPhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 547
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->unregisterReceiver()V

    .line 556
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removePhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onEasyConnected(Z)V
    .locals 0

    .line 561
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-nez p1, :cond_0

    .line 562
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->refreshLockFloatButton()V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 0

    .line 568
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->checkShareNet2CarVisibility()V

    return-void
.end method

.method public onRepeatedly(Z)V
    .locals 0

    return-void
.end method

.method public onResetSelectMode()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 618
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 619
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvStandardSettingTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 621
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemWifiDirect:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 622
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAdvanceModeTips:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 623
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemshareToCar:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 624
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdate:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 625
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemEcUpdateNew:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 626
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemencrypt:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 627
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemAutoLaunchEasyconn:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 628
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemClearConnectPair:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 629
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vItemLockFloat:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 631
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvWifiDirectLabel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 632
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAdvanceModeTipsTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 633
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvShareNetToCar:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 634
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEcUpdateTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 635
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEcUpdateNewTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 636
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEncryptTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 637
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAutoLaunchEasyconnTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 638
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvClearConnectPairTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 639
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvLockFloatButtonTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 641
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vWifiDirectName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 642
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAdvanceModeTipsContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 643
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vEcUpdateVersionName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 644
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEcUpdateNewContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 645
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvEncryptDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 646
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvAutoLaunchEasyconnContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 647
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvClearConnectPairContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 648
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->tvLockFloatButtonDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 650
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->line_encrypt:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 651
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->line_wifi_direct_setting:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 1

    .line 573
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView;->vWifiDirectName:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 577
    sget-object p1, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 579
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->wifi_direct_not_connect:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
