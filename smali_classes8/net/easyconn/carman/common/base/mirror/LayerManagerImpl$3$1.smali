.class Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Stack;

.field final synthetic b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;


# direct methods
.method public static synthetic $r8$lambda$1DTGBRNOgeTPUsOsiK6XP4DFSCU(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b(Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FoCzVCT_KgyMA5pjUqyhyA3zYH8(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->a(Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;Ljava/util/Stack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->a:Ljava/util/Stack;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_0
    iget-object p1, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    const-string v0, "LayerManagerImpl"

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->gone()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    const-string p1, "[replaceAll] enterAnim end"

    :goto_2
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "[replaceAll] enterAnim end but view removed !!"

    goto :goto_2
.end method

.method private synthetic b(Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    const-string p1, "LayerManagerImpl"

    const-string p2, "[replaceAll] enterAnim cancel"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPostCreate()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->a:Ljava/util/Stack;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->a:Ljava/util/Stack;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
