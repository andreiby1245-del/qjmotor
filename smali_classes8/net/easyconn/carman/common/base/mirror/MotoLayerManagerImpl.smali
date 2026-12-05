.class public Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$HomeRemainType;
    }
.end annotation


# static fields
.field public static final MOTO_HOME_TAG:Ljava/lang/String; = "MirrorHomeMotoLayer"

.field public static final TYPE_LAYER_POP_ALL:I = 0x0

.field public static final TYPE_LAYER_REMAIN_LAST:I = 0x1


# instance fields
.field private final b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private final c:I

.field private final d:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$cZ2diUqEi1j4u1C1qPFmtISXHN4(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->d()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;I)V
    .locals 2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->d:Landroid/os/Handler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "host = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoLayerManagerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    iput p2, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->c:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    return-object p0
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isRemainLast:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "isRemainLast"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MotoLayerManagerImpl"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->c:I

    return p0
.end method

.method private synthetic d()V
    .locals 11

    const-string v0, "[popAll] size\uff1a"

    const-class v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "MotoLayerManagerImpl"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_6

    new-instance v0, Ljava/util/Vector;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    if-ltz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/base/mirror/Layer;

    if-nez v3, :cond_0

    move-object v5, v7

    goto :goto_1

    :cond_0
    if-ne v3, v4, :cond_1

    move-object v6, v7

    :cond_1
    iget-object v8, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v8, v7}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    iget-object v8, v7, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v9, v7, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "MotoLayerManagerImpl"

    const-string v9, "[popAll] %s mContainer.childCount: %s"

    :try_start_2
    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    if-nez v5, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    if-eqz v6, :cond_4

    iget v0, v6, Lnet/easyconn/carman/common/base/mirror/Layer;->d:I

    iget v2, v6, Lnet/easyconn/carman/common/base/mirror/Layer;->e:I

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_4

    if-eq v2, v3, :cond_4

    iget-object v3, v6, Lnet/easyconn/carman/common/base/mirror/Layer;->f:Landroid/os/Bundle;

    invoke-virtual {v5, v0, v2, v3}, Lnet/easyconn/carman/common/base/mirror/Layer;->onLayerResult(IILandroid/os/Bundle;)V

    :cond_4
    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorHomeMotoLayer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->gone()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_2
    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    :cond_6
    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method protected _add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected _replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;-><init>(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[onBackPressed] top: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotoLayerManagerImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AMapLayer"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NaviLayer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_5
    return v3

    :cond_6
    return v1
.end method

.method public popAll()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Ljava/lang/Runnable;)V

    return-void
.end method
