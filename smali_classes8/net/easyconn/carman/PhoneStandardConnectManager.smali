.class public Lnet/easyconn/carman/PhoneStandardConnectManager;
.super Lnet/easyconn/carman/mirror/PageContainerManager;
.source "SourceFile"


# static fields
.field protected static final TAG:Ljava/lang/String; = "PhoneStandardConnectManager"


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/mirror/ViewPager;

.field private c:Lnet/easyconn/carman/mirror/MirrorConnectView;


# direct methods
.method public static synthetic $r8$lambda$04gzvvCHiKQJHqwiSzWe-TwIivc(Lnet/easyconn/carman/PhoneStandardConnectManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardConnectManager;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;-><init>(Landroid/widget/FrameLayout;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->a:Ljava/util/ArrayList;

    new-instance v0, Lnet/easyconn/carman/mirror/ViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorConnectView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/MirrorConnectView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->c:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->C_Main_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->c:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->c:Lnet/easyconn/carman/mirror/MirrorConnectView;

    new-instance v1, Lnet/easyconn/carman/PhoneStandardConnectManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PhoneStandardConnectManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/PhoneStandardConnectManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorConnectView;->setActionListener(Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->c:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/MainPageWidgetAdapter;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/mirror/MainPageWidgetAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/ViewPager;->setHorizontalMinPageOffset(F)V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPageIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardConnectManager;->c:Lnet/easyconn/carman/mirror/MirrorConnectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public show(Z)V
    .locals 0

    return-void
.end method

.method public switchPage()V
    .locals 0

    return-void
.end method
