.class public Lnet/easyconn/carman/view/HomeNavigationHintView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:I

.field private f:I

.field private g:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    const/4 v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->f:I

    new-instance v0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/HomeNavigationHintView$1;-><init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    const/4 p2, -0x2

    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->f:I

    new-instance p2, Lnet/easyconn/carman/view/HomeNavigationHintView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeNavigationHintView$1;-><init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    const/4 p2, -0x2

    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->f:I

    new-instance p2, Lnet/easyconn/carman/view/HomeNavigationHintView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeNavigationHintView$1;-><init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/HomeNavigationHintView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/HomeNavigationHintView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->f:I

    return p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_home_navigation_hint:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_front_action:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_next_road:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->d:Landroid/widget/TextView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onNavigationStart()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    const/4 v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->f:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onNavigationStop()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    const/4 v0, -0x2

    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->f:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public show()V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->f:I

    iget v1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public updateNavigationInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepIndex()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->e:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
