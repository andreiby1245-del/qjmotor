.class public Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;
.super Lnet/easyconn/carman/layer/VmBaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;
    }
.end annotation


# instance fields
.field private b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

.field private c:Lnet/easyconn/carman/view/PagerIndicatorView;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;

.field private f:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private final i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

.field private k:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;


# direct methods
.method public static synthetic $r8$lambda$8J6qax_la26l-NA-hfL1RplJy_U(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$DvKpw5EO9qDJmq-j2aWfaStKMdY(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZMCTsPq8JiroKfgmX5D0LMFa-2s(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$tjDpTqyPPcaP_5k4TnbR9V_zgkI(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->a(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$4;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$5;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$6;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->k:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    return-void
.end method

.method private a()V
    .locals 9

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->e:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setOnLayoutChangedListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getWidth()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->calculateHomeCardGrid(II)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initPager: rows="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ,columns="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v3}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getWidth()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    int-to-double v7, v2

    div-double/2addr v3, v7

    double-to-int v3, v3

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v4}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getHeight()I

    move-result v4

    int-to-double v7, v4

    mul-double/2addr v7, v5

    int-to-double v4, v0

    div-double/2addr v7, v4

    double-to-int v4, v7

    int-to-float v3, v3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v3, v5

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->setRatio(F)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    move v1, v4

    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initPager: rows="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ,columns="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ,orientation="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v3, v2, v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setParams(III)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    monitor-enter v0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->f:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b(Ljava/util/List;)V

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->e:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/view/vm/VmHomeGridViewPager$OnPageChangeListener;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private synthetic a(II)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/PagerIndicatorView;->createIndicators(II)V

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->f:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->e:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b(Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)Lnet/easyconn/carman/view/PagerIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    return-object p0
.end method

.method private synthetic b(II)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initPager: onLayoutChanged() pageCount:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " currentItem:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PagerIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateAppList: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->k:Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;->setAppInfo(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateAppList, tempCardList.size(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;Ljava/util/List;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VmMirrorManagerAppNewLayer"

    return-object v0
.end method

.method public calculateHomeCardGrid(II)Landroid/graphics/Point;
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    if-le p1, p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    const v5, 0x3fa66666    # 1.3f

    const/4 v6, 0x3

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    if-eqz v3, :cond_2

    const v1, 0x400ccccd    # 2.2f

    cmpl-float v1, v0, v1

    const/4 v2, 0x2

    if-ltz v1, :cond_1

    iput v6, v4, Landroid/graphics/Point;->x:I

    :goto_1
    iput v2, v4, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_1
    cmpl-float v0, v0, v5

    if-lez v0, :cond_4

    iput v2, v4, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_2
    cmpl-float v1, v0, v5

    if-ltz v1, :cond_3

    iput v2, v4, Landroid/graphics/Point;->x:I

    const/4 v0, 0x5

    :goto_2
    iput v0, v4, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_3
    float-to-double v0, v0

    const-wide v7, 0x3ff199999999999aL    # 1.1

    cmpl-double v0, v0, v7

    if-lez v0, :cond_4

    iput v2, v4, Landroid/graphics/Point;->x:I

    const/4 v0, 0x4

    goto :goto_2

    :cond_4
    iput v2, v4, Landroid/graphics/Point;->x:I

    iput v6, v4, Landroid/graphics/Point;->y:I

    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calculateHomeCardGrid: width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ,height="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,land="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,ret="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->layer_vm_mirror_manage_app_new:I

    return v0
.end method

.method public installAppByMarker(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "installAppByMarker: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/thirdapp/R$string;->vm_app_manager_download_tips:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByMarker(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->officialWeb:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByBrowser(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/layer/VmBaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->indicator_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/PagerIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->f:Lnet/easyconn/carman/view/MirrorLoadingView;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/PagerIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PagerIndicatorView$OnSelectedIndexChanged;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->g:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->j:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unRegisterDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPause: is to VirtualMachineLayer, don\'t change PageStatus"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    const/4 v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->g:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/thirdapp/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/thirdapp/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/view/IMirrorCard;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
