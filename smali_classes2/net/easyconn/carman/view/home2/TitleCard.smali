.class public Lnet/easyconn/carman/view/home2/TitleCard;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IHomeCard;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/TitleCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/TitleCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_title:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_card_title_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/TitleCard;->a:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->my_app:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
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

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->NONE:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getViewHeight()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 0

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

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/TitleCard;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public topClick()V
    .locals 0

    return-void
.end method
