.class Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/Layer;

.field final synthetic b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;


# direct methods
.method public static synthetic $r8$lambda$1veBsS7whnB0XqgRIBf1CJBvYfk(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->a(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    iget-object v0, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPostCreate()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p1, v0, v1, v1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
