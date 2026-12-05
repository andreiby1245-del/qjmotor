.class Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->_replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/Layer;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:I

.field final synthetic d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->b:Landroid/os/Bundle;

    iput p4, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[replace] layer\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mHost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LayerManagerImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->c:I

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->containerId()I

    move-result v4

    :goto_0
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContainer(I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->b:Landroid/os/Bundle;

    iput-object v3, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->c:Landroid/os/Bundle;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v4, v4, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    new-instance v3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onViewCreate(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
