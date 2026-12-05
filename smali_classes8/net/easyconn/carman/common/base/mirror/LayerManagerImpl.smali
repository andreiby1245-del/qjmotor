.class public Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field protected final mStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$459NHGT5_WAQpWPTEuHCpgj4mWs(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$FEgg3vgcroAb6x8C2YXJu0CMjVQ(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O4NcmHndHkn2SMT5EAJ7CPyuzaQ(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$c8ZmejjXXgvpq3r-cEN69TqGLmA(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dVVMmNDekWnMtzB10dU7i3mlOiA(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qtMYtl-437o75DsBvGg-wFHgX2g(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "host = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManagerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    return-object p0
.end method

.method private synthetic a()V
    .locals 6

    const-string v0, "[pop] top: "

    const-class v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "LayerManagerImpl"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllTop()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/Layer;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/Layer;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->getExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->cancel()V

    :cond_4
    if-nez v0, :cond_5

    iget-object v0, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v2, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_5
    iget-object v4, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v5, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v4, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v4, v3}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v2, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object p1, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v0, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_0
    iget p1, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->d:I

    iget v0, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->e:I

    iget-object v1, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->f:Landroid/os/Bundle;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllTop()Ljava/util/Stack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/Layer;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[pop] _currentTop: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mHost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LayerManagerImpl"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7fffffff

    if-nez v2, :cond_3

    if-eq p1, v3, :cond_2

    if-eq v0, v3, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v2, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_3
    if-eq p1, v3, :cond_4

    if-eq v0, v3, :cond_4

    invoke-virtual {v2, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onLayerResult(IILandroid/os/Bundle;)V

    :cond_4
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method

.method private synthetic b()V
    .locals 8

    const-string v0, "[popAll] size\uff1a"

    const-class v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "LayerManagerImpl"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    new-instance v0, Ljava/util/Vector;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->clear()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    iget-object v5, v4, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v6, v4, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "LayerManagerImpl"

    const-string v6, "[popAll] %s mContainer.childCount: %s"

    :try_start_2
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    :cond_1
    iget-object p1, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v0, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    :cond_4
    return-void
.end method

.method private synthetic c()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v2, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v3, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    :cond_1
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    :goto_0
    iget-object v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v3, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->d:I

    iget v3, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->e:I

    iget-object v4, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->f:Landroid/os/Bundle;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    iget-object v5, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    const v5, 0x7fffffff

    if-nez v1, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v3, v5, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_1

    :cond_2
    if-eq v2, v5, :cond_3

    if-eq v3, v5, :cond_3

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onLayerResult(IILandroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->c(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected _add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected _replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    invoke-direct {v0, p0, p1, p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected _replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public add(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public add(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/Layer;

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "LayerManagerImpl"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public add(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public backToTripartitePage()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v3, v2, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public getAllLayer()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getAllTop()Ljava/util/Stack;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getLayerCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    return v0
.end method

.method public getTop()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlideSpeechLayer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpeechLayer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[onBackPressed] top: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LayerManagerImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public pop()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popAll()V
    .locals 2

    const-string v0, "LayerManagerImpl"

    const-string v1, "[popAll]"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popTo(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Ljava/lang/String;)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Ljava/lang/String;)V

    return-void
.end method

.method public pressMirrorBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onBackPressed()V

    return-void
.end method

.method public release()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeBackground(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Ljava/lang/String;)V

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Ljava/lang/String;)V

    return-void
.end method

.method public replace(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replace(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "LayerManagerImpl"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public replace(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "LayerManagerImpl"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public replaceAll(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startForResult(Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "LayerManagerImpl"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public startForResult(Ljava/lang/Class;Landroid/os/Bundle;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    return-void
.end method
