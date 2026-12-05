.class Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/Layer;

.field final synthetic b:Ljava/util/Stack;

.field final synthetic c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;


# direct methods
.method public static synthetic $r8$lambda$XPyQmsIlkcWxLi0QzVFtZaMggWk(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->a(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yYWKZ11d5W7T7WHIB6kYFp2tucI(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->a(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->b:Ljava/util/Stack;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->e:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->e:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    :goto_0
    const-string p1, "LayerManagerImpl"

    const-string v0, "[add] enterAnim cancel"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->gone()V

    invoke-virtual {p3}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->gone()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->e:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->gone()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->e:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_1
    const-string p1, "LayerManagerImpl"

    const-string p3, "[add] enterAnim end"

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPostCreate()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->e:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->b:Ljava/util/Stack;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
