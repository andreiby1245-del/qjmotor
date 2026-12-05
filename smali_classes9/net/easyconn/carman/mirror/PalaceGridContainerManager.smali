.class public Lnet/easyconn/carman/mirror/PalaceGridContainerManager;
.super Lnet/easyconn/carman/mirror/PageContainerManager;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:I

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/mirror/ViewPager;

.field private e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

.field private f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

.field g:Lnet/easyconn/carman/mirror/ViewPager$OnPageChangeListener;


# direct methods
.method public static synthetic $r8$lambda$49PwQul4aXyBlTQVM1e1I3NUMnc(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;-><init>(Landroid/widget/FrameLayout;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->c:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->g:Lnet/easyconn/carman/mirror/ViewPager$OnPageChangeListener;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u521d\u59cb\u5316\u5c4f\u5e55\u7c7b\u578b: screenType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PageContainerManager"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/AbstractHomeCardView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->refreshWidgetViews()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/ViewPager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    return-object p0
.end method


# virtual methods
.method public autoSwitchPolymerizeMode()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/LauncherUtils;->getCurrentMode(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->setViewPageMode(I)V

    return-void

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->setViewPageMode(I)V

    :cond_1
    return-void
.end method

.method public getPageIndex()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->getCurrentItem()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, -0x64

    return v0
.end method

.method public getPageSize()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->getPageSize()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    :cond_1
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onPXCConnectStateChange(Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    const-string v0, "onPause"

    const-string v1, "PageContainerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onPause()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onPause()V

    return-void

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivePxcState(I)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->onReceivePxcState(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onReceivePxcState(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    const-string v0, "onResume"

    const-string v1, "PageContainerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onResume()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onResume()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getPagingOutRect()Lnet/easyconn/carman/view/Rectangle;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/Rectangle;->getCenterX()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public refreshContainerMargin(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    const/16 v0, 0xc

    :goto_0
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public refreshHomeWidgetViews()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public refreshMenuIconType(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mChangedListener:Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mChangedListener:Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mChangedListener:Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x4

    :goto_1
    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;->onMenuIconTypeChanged(I)V

    :cond_3
    return-void
.end method

.method public refreshQQMusicCard()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->refreshQQMusicCard()V

    :cond_0
    return-void
.end method

.method public registerLauncherChangeListener()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$4;-><init>(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/LauncherUtils;->addLauncherModeChangeListener(Lnet/easyconn/carman/utils/LauncherUtils$LauncherModeChangeListener;)V

    return-void
.end method

.method public setViewPageMode(I)V
    .locals 3

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b()V

    iput p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b:I

    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/utils/LauncherUtils;->saveLauncherMode(Landroid/content/Context;I)V

    new-instance v0, Lnet/easyconn/carman/mirror/ViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lnet/easyconn/custom/home/CustomHomeSdk;->INSTANCE:Lnet/easyconn/custom/home/CustomHomeSdk;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "custom_wide_land_list"

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/custom/home/CustomHomeSdk;->createLayout(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/custom/home/base/BaseHomeLayout;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-nez p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v1, :cond_2

    check-cast p1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setToStarPage()V

    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->e:Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/ViewPager;->setUserInputEnabled(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->g:Lnet/easyconn/carman/mirror/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/ViewPager;->addOnPageChangeListener(Lnet/easyconn/carman/mirror/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    new-instance v0, Lnet/easyconn/carman/mirror/MainPageWidgetAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/MainPageWidgetAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/ViewPager;->setHorizontalMinPageOffset(F)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public show(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show() -> showPolymerize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", this.showPolymerize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->showPolymerize:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PageContainerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->showPolymerize:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "skip show() Polymerize when motoHome: "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->showPolymerize:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->showPolymerize:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "show() -> isOnlySupportMirror, not show Main Page!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const-string p1, "show:\u8f66\u673a\u6a2a\u5c4f "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getHomePageMode(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->setViewPageMode(I)V

    return-void

    :cond_4
    const-string p1, "show: \u4e0d\u663e\u793a\u805a\u5408\u9996\u9875 "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 2
    :goto_1
    iput p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b:I

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    if-nez p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmGongGePage()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    goto :goto_2

    :cond_6
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->f:Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public switchPage()V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->d:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public unRegisterLauncherChangeListener()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/LauncherUtils;->removeLauncherModeChangeListener()V

    return-void
.end method
