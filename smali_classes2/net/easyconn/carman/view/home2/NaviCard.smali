.class public Lnet/easyconn/carman/view/home2/NaviCard;
.super Lnet/easyconn/carman/view/home2/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IHomeCard;
.implements Lnet/easyconn/carman/view/home2/INaviCardUI;


# static fields
.field private static final m:[F


# instance fields
.field private a:Landroidx/constraintlayout/widget/Group;

.field private b:Landroidx/constraintlayout/widget/Group;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroidx/constraintlayout/widget/Group;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroidx/constraintlayout/widget/Group;

.field private k:Landroid/view/View;

.field private l:Lnet/easyconn/carman/view/home2/NaviCardPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/view/home2/NaviCard;->m:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/NaviCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/NaviCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_navi:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->group_default:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->a:Landroidx/constraintlayout/widget/Group;

    sget p1, Lnet/easyconn/carman/ec/R$id;->group_go_home:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->b:Landroidx/constraintlayout/widget/Group;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_home:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_company:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->d:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_stop:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->e:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->group_navi:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->f:Landroidx/constraintlayout/widget/Group;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_next_cross:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->g:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->h:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_next_road_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->i:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->group_plan:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->j:Landroidx/constraintlayout/widget/Group;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->k:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/view/home2/NaviCard$1;

    const-string p3, "naviLock"

    const/16 v0, 0x4b0

    invoke-direct {p2, p0, p3, v0}, Lnet/easyconn/carman/view/home2/NaviCard$1;-><init>(Lnet/easyconn/carman/view/home2/NaviCard;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->c:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/view/home2/NaviCard$2;

    invoke-direct {p2, p0, p3, v0}, Lnet/easyconn/carman/view/home2/NaviCard$2;-><init>(Lnet/easyconn/carman/view/home2/NaviCard;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->d:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/view/home2/NaviCard$3;

    invoke-direct {p2, p0, p3, v0}, Lnet/easyconn/carman/view/home2/NaviCard$3;-><init>(Lnet/easyconn/carman/view/home2/NaviCard;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->e:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/view/home2/NaviCard$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home2/NaviCard$4;-><init>(Lnet/easyconn/carman/view/home2/NaviCard;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/INaviCardUI;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->l:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->create()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCard;->g:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    sget-object p3, Lnet/easyconn/carman/view/home2/NaviCard;->m:[F

    invoke-direct {p2, p3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/NaviCard;)Lnet/easyconn/carman/view/home2/NaviCardPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->l:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    return-object p0
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public bottomRightClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getViewHeight()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->l:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->l:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->destroy()V

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->l:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->resume()V

    return-void
.end method

.method public searchNearby(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->l:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->searchNearby(I)V

    return-void
.end method

.method public setGyDefault()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->a:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->b:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->j:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setNextCrossDistance(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNextCrossIcon(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setNextRoadName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showDefault()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->a:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->j:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->g:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->h:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->i:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public showNavi()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->f:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->a:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->j:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public showPlan()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->j:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->a:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCard;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
