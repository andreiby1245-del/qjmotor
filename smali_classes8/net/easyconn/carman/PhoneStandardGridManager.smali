.class public Lnet/easyconn/carman/PhoneStandardGridManager;
.super Lnet/easyconn/carman/mirror/PageContainerManager;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "PhoneStandardGridManager"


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

.field private c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

.field private d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

.field private e:Z


# direct methods
.method public static synthetic $r8$lambda$3EHVeW-EmuQuh7BavuAzFYBs6rw(Lnet/easyconn/carman/PhoneStandardGridManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardGridManager;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$3ohDfOnBVgYZLKvwIRVoOfIlyOc(Lnet/easyconn/carman/PhoneStandardGridManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardGridManager;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$DdnhsmAd6X6V-t3RdnQbY7BtEZI(Lnet/easyconn/carman/PhoneStandardGridManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhoneStandardGridManager;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jONspIkHtgbv-KCJQgQu9oYc0u4(Lnet/easyconn/carman/PhoneStandardGridManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardGridManager;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;-><init>(Landroid/widget/FrameLayout;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->a:Ljava/util/ArrayList;

    new-instance v0, Lnet/easyconn/carman/mirror/ViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/MainPageWidgetAdapter;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/mirror/MainPageWidgetAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/ViewPager;->setHorizontalMinPageOffset(F)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_0

    const v1, 0x10010

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onReceivePxcState(I)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    new-instance p1, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/PhoneStandardGridManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onPXCConnectStateChange(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onResume()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onPXCConnectStateChange(Z)V

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onReceivePxcState(I)V

    :cond_3
    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onResume()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPageIndex()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getCurrentItem()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, -0x64

    return v0
.end method

.method public getPageSize()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getPageSize()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public isSwitchPageMain()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/PhoneStandardGridManager;->switchPageMain()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPXCConnectStateChange:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardGridManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/PhoneStandardGridManager;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onPause()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onPause()V

    :cond_1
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

.method public onProjectionStatusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onProjectionStatusChanged(Z)V

    :cond_0
    return-void
.end method

.method public onReceivePxcState(I)V
    .locals 1

    const-string p1, "PhoneStandardGridManager"

    const-string v0, "onReceivePxcState:"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/PhoneStandardGridManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PhoneStandardGridManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/PhoneStandardGridManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onResume()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onResume()V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onThemeChange(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public refreshConnectState()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method public setCardClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->setOnCardClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;)V

    :cond_0
    return-void
.end method

.method public setCardMapClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->setCardMapClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;)V

    :cond_0
    return-void
.end method

.method public setConnectVisibility(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setConnectVisibility:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardGridManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->setConnectVisibility(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->e:Z

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->cancelApplyStatusBarPadding(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->cancelApplyStatusBarPadding(Landroid/view/View;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->e:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->e:Z

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public setContainerVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->setContainerVisibility(Z)V

    :cond_0
    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/ViewPager;->addOnPageChangeListener(Lnet/easyconn/carman/mirror/ViewPager$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method public show(Z)V
    .locals 0

    return-void
.end method

.method public switchPage()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public switchPageCard()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public switchPageMain()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardGridManager;->b:Lnet/easyconn/carman/mirror/ViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
