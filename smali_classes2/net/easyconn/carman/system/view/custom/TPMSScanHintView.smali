.class public Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;
.super Landroid/widget/RelativeLayout;
.source "TPMSScanHintView.java"


# instance fields
.field private mDeviceIcon:Landroid/widget/ImageView;

.field private mDeviceScan:Lnet/easyconn/carman/system/view/custom/OmitButton;

.field private mTVMarcket:Landroid/widget/TextView;

.field private onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54
    new-instance p2, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView$1;-><init>(Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 41
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_tpms_scan_hint_port:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->initView()V

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->initListener()V

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->initParams()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->gotoWebPage()V

    return-void
.end method

.method private gotoWebPage()V
    .locals 3

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/OpenTaobaoTmallApp;->openApp(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mTVMarcket:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initParams()V
    .locals 0

    return-void
.end method

.method private initView()V
    .locals 1

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_device_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mDeviceIcon:Landroid/widget/ImageView;

    .line 50
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_device_scan:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/OmitButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mDeviceScan:Lnet/easyconn/carman/system/view/custom/OmitButton;

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_goto_marcket:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mTVMarcket:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public changeLayout(I)V
    .locals 3

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mDeviceIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mDeviceScan:Lnet/easyconn/carman/system/view/custom/OmitButton;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/custom/OmitButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 93
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x48:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x300:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x90:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 103
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mDeviceIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->mDeviceScan:Lnet/easyconn/carman/system/view/custom/OmitButton;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/view/custom/OmitButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public hide()V
    .locals 1

    const/16 v0, 0x8

    .line 81
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->setVisibility(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSScanHintView;->setVisibility(I)V

    return-void
.end method
