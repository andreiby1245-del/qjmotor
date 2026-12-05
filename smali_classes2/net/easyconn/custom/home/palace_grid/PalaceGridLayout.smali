.class public Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PalaceGridLayout.java"


# instance fields
.field private final mHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field final vPager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    sget p2, Lnet/easyconn/custom/home/R$layout;->layout_palace_grid:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    sget p1, Lnet/easyconn/custom/home/R$id;->draggable_grid:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->vPager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    .line 33
    new-instance p2, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;-><init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)V

    iput-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->mHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    return-void
.end method


# virtual methods
.method public final getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
    .locals 1

    .line 37
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->mHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    return-object v0
.end method

.method public setViewPagerPositon(I)V
    .locals 1

    .line 41
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->vPager:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItem(I)V

    return-void
.end method
