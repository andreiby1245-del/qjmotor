.class public Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;,
        Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;,
        Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;,
        Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAdapter;,
        Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/view/ManagerAppLayout;

.field private final b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAdapter;

.field private final g:Landroid/os/Handler;

.field private final h:Lnet/easyconn/carman/view/OnPageChangeAdapter;

.field private i:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;


# direct methods
.method public static synthetic $r8$lambda$AADdIz-UquzxGpYOPdWas2GSt_s(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WJ21RfjqsKobE4o0Z9QvJHL4sYw(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->e:Ljava/util/List;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->g:Landroid/os/Handler;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_third_app_manager:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->manager_app_layout:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/ManagerAppLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->h:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/ManagerAppLayout;->addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAdapter;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAdapter;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$1;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->f:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAdapter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/ManagerAppLayout;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isApkType360Download(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isApkTypeLocalDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Z)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->calculatePageInfo()Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eq v0, v1, :cond_0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSizeChanged() pageInfo:%s, mPageInfo:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceFirstInstallView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->b()V

    :cond_0
    return-void
.end method

.method private synthetic a(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vIndicatorView.setOnSelectedIndexChanged(index): index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceFirstInstallView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/ManagerAppLayout;->setCurrentItem(IZ)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->b()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->e:Ljava/util/List;

    return-object p0
.end method

.method private b()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyPage() appInfoList:%s, mPageInfo:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceFirstInstallView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    iget v4, v0, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget v0, v0, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    invoke-virtual {v2, v3, v4, v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->convertPageList(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "notifyPage() pageList:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/ManagerAppLayout;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->f:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->i:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;

    return-object p0
.end method


# virtual methods
.method public getTwinSelectList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;

    iget-boolean v3, v2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->clickAdded:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->h:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppLayout;->removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->g:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->g:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)V

    const-wide/16 p3, 0x3c

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->i:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;

    return-void
.end method
