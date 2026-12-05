.class public Lnet/easyconn/carman/view/home2/WechatCard;
.super Lnet/easyconn/carman/view/home2/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IHomeCard;


# instance fields
.field private a:Landroid/view/View;

.field private b:Z

.field private c:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$MJYCgQkSnRozQymkn6EiGs91Mrw(Lnet/easyconn/carman/view/home2/WechatCard;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/WechatCard;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/WechatCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/WechatCard;->c:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/WechatCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/WechatCard;->c:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/view/home2/WechatCard;->b:Z

    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_wechat:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_mute:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/WechatCard;->a:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/WechatCard;->b()V

    return-void
.end method

.method private a()V
    .locals 0

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/WechatCard;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/home2/WechatCard;->b:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/WechatCard;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/WechatCard;->c:Landroid/content/Context;

    return-object p0
.end method

.method private b()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/WechatCard;->a:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/home2/WechatCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home2/WechatCard$1;-><init>(Lnet/easyconn/carman/view/home2/WechatCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_bottom_wechat:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home2/WechatCard$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home2/WechatCard$2;-><init>(Lnet/easyconn/carman/view/home2/WechatCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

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

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEasyConnectChanged(Z)V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Landroid/util/Pair;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home2/WechatCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/WechatCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home2/WechatCard;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/WechatCard;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
