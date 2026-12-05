.class Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Stack;

.field final synthetic b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;


# direct methods
.method public static synthetic $r8$lambda$yhKMT6Q2a_2HKSvCWV7U3FtHDCE(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->a(Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;Ljava/util/Stack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->a:Ljava/util/Stack;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object v2, v2, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {v2, p3}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;Landroid/os/Bundle;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p3, p3, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {p3}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)I

    move-result p3

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    move v0, v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p3

    if-le p3, v0, :cond_1

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p3, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v2, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p3, p3, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    iget-object p3, p3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p3, v1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MirrorHomeMotoLayer"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->gone()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPostCreate()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->a:Ljava/util/Stack;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object v1, v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->c:Landroid/os/Bundle;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
