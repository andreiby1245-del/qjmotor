.class public Lnet/easyconn/carman/view/home2/ConnectCard;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IHomeCard;
.implements Lnet/easyconn/carman/view/home2/IConnectCardUI;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final KEY_CLICK:Ljava/lang/String; = "USB_WIFI_CLICK"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/ConnectCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/ConnectCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_connect:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_connect_car:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->a:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_action:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->b:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/view/home2/ConnectCard$1;

    const-string p3, "USB_WIFI_CLICK"

    const/16 v0, 0x258

    invoke-direct {p2, p0, p3, v0}, Lnet/easyconn/carman/view/home2/ConnectCard$1;-><init>(Lnet/easyconn/carman/view/home2/ConnectCard;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/IConnectCardUI;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    const-string p2, "ConnectCard init"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/ConnectCard;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/ConnectCard;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    return-object p0
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->DEFAULT:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getViewHeight()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    :cond_0
    return-void
.end method

.method public onEasyConnectStateChange()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v0, :cond_0

    const-string v1, "onEasyConnectStateChange()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v0, :cond_0

    const-string v1, "onPXCConnectStateChange()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStatusChanged(I)V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_radius_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public refreshConnectState()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->c:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v0, :cond_0

    const-string v1, "refreshConnectState()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setActionText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setConnectHintText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public topClick()V
    .locals 0

    return-void
.end method
