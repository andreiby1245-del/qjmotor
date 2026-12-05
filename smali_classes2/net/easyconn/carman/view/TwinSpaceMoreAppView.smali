.class public Lnet/easyconn/carman/view/TwinSpaceMoreAppView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;,
        Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;,
        Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

.field private d:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private final e:Lnet/easyconn/carman/view/ManagerAppLayout;

.field private final f:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final k:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

.field private final l:Lnet/easyconn/carman/view/OnPageChangeAdapter;

.field private m:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method public static synthetic $r8$lambda$NKbqra8TPF4k53T5H7EYmSsI0gg(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$ULYFldbO2kYh-s3UnyxnfcAeyhg(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aF-DpbScrxxttMIGF2jd9H0fpWU(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->c(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hw_IDN9r2un0DBfKplFQQ4tyFig(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oke_EEGr4TMZwaeHFvvWAsWRboM(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$qJ1nIgG95-1EsjbhIAm-rMrE-98(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sag2b_744pCsaVJ1MLZZjr-1i4o(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yy3jtZ4Wxp4fg7eQZLcyQBcnrSA(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->b(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->i:Ljava/util/List;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->j:Ljava/util/HashMap;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_more_app:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->mirrorLoadingView:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->b:Landroid/view/ViewGroup;

    sget p1, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->c:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    invoke-static {}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getMoreAppTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;->setTitle(Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->manager_app_layout:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/ManagerAppLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e:Lnet/easyconn/carman/view/ManagerAppLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->f:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->l:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/ManagerAppLayout;->addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->k:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/ManagerAppLayout;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$2;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v5, 0x80

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortAppsWithIndexAscending(Ljava/util/List;)V

    invoke-static {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortAppsWithNameAscending(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    add-int/lit8 p1, p1, 0x1

    iput p1, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "setSortIndex: sort app done mPageInfo="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\nappRecommendList="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\nappExperienceList="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->m:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->f:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private a()V
    .locals 2

    const-string v0, "TwinSpaceMoreAppView"

    const-string v1, "initDataAndRegistListeners"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-nez v2, :cond_0

    iget v2, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iput p1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    iget v2, p1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    iget p1, p1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    mul-int/2addr v2, p1

    div-int p1, v0, v2

    rem-int/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyPageItem: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " vmInstallState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceMoreAppView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->k:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;->notifyItemChanged(II)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/util/List;)V
    .locals 6

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const-string v3, "TwinSpaceMoreAppView"

    if-ne v0, v1, :cond_2

    const-string p2, "onUnInstallAppStatusChanged: \u771f\u673a\u6ca1\u6709\u5b89\u88c5app\uff0c\u865a\u62df\u673a\u5378\u8f7dapp\u6210\u529f"

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->vmAppListOnlyFromWhiteList()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->notifyPage()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    move v0, v2

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p2, "onUnInstallAppStatusChanged: \u865a\u62df\u673a\u672a\u5b89\u88c5,\u771f\u673a\u6ca1\u6709\u5b89\u88c5"

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "onUnInstallAppStatusChanged: \u865a\u62df\u673a\u672a\u5b89\u88c5,\u771f\u673a\u5df2\u5b89\u88c5"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->vmAppListOnlyFromWhiteList()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p2, "addNewAppAndResetSortIndex: return"

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v4, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v5, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget p2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "setSortIndex="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move p2, v1

    :goto_2
    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v4, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    if-lt v4, p2, :cond_a

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    goto :goto_3

    :cond_b
    new-instance v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "addNewAppAndResetSortIndex: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    const/4 p2, 0x3

    iput p2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {p2, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->notifyPage()V

    .line 0
    :cond_c
    :goto_5
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortAppsWithAppInstallState(Landroid/view/View;Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->m:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->getAppList(Ljava/util/List;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->notifyPage()V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortAppsWithAppInstallState(Landroid/view/View;Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e:Lnet/easyconn/carman/view/ManagerAppLayout;

    return-object p0
.end method

.method private synthetic c()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    iget v3, v2, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    invoke-virtual {v0, v1, v3, v2}, Lnet/easyconn/carman/view/ManagerAppLayout;->convertPageList(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "notifyPage() pageList.size=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceMoreAppView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->f:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/ManagerAppLayout;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->k:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->f(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    return-object p0
.end method

.method private synthetic d(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->f(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    return-object p0
.end method

.method private synthetic e(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->f(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/MirrorLoadingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    return-object p0
.end method

.method private f(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyPageItem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    const-wide/16 v1, 0x50

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->j:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->k:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

    return-object p0
.end method


# virtual methods
.method public getAppList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppList: vmAppList="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->vmAppListOnlyFromWhiteList()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortAppsWithIndexAscending(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortApps(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortApps(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public notifyPage()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyPage() appInfoList:%s, mPageInfo:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$3;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->m:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->m:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->e:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->l:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppLayout;->removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    const/4 p1, 0x2

    const-string v0, ", appInfo="

    const-string v1, "TwinSpaceMoreAppView"

    if-ne p3, p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onInstallAppStatusChanged: INSTALL_STATUS_SUCCESS sortIndex="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p1, 0x3

    if-ne p3, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onInstallAppStatusChanged: INSTALL_STATUS_FAILED sortIndex="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_install_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 p1, 0x6

    if-eq p3, p1, :cond_3

    const/4 p1, 0x1

    if-ne p3, p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onInstallAppStatusChanged: installStatus="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onInstallAppStatusChanged: INSTALL_STATUS_START sortIndex="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->f:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sunao.qm.qm_android"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->b:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_virhome_img_horizontalbg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const-string v0, "TwinSpaceMoreAppView"

    const-string v1, "onThemeChanged: notifyDataSetChanged()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->k:Lnet/easyconn/carman/view/TwinSpaceMoreAppView$PageAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x2

    const-string v1, "TwinSpaceMoreAppView"

    const-string v2, " ,appInfo="

    if-ne p3, v0, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onUnInstallAppStatusChanged: list size equal -> INSTALL_STATUS_SUCCESS sortIndex="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/util/List;)V

    invoke-static {p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p1, 0x3

    if-ne p3, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onUnInstallAppStatusChanged: INSTALL_STATUS_FAILED sortIndex="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_uninstall_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-nez p3, :cond_2

    iput p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onUnInstallAppStatusChanged: INSTALL_STATUS_START sortIndex="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVmPowerOn(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVmPowerOn: appList.size()="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "appInfo"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a()V

    return-void
.end method

.method public updateAppStatus(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateAppStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_install:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    return-void

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne v3, v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->appInstallingIsUpdating(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_importing_:I

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_updating_:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    return-void

    :cond_2
    const/4 v4, 0x7

    if-ne v4, v0, :cond_3

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToUnInstall(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_export_:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    return-void

    :cond_3
    const/4 v4, 0x2

    if-eq v4, v0, :cond_8

    const/4 v4, 0x4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    if-ne v4, v0, :cond_5

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_exporting_:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    return-void

    :cond_5
    const/4 v4, 0x6

    if-ne v4, v0, :cond_7

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_import_:I

    goto :goto_1

    :cond_6
    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_update_:I

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    return-void

    :cond_7
    const/4 v2, 0x5

    if-ne v2, v0, :cond_9

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_download:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    return-void

    :cond_8
    :goto_2
    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_delete:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    :cond_9
    return-void
.end method
