.class Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->_replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/Layer;

.field final synthetic b:I

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iput p3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->b:I

    iput-object p4, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "[replaceAll] layer\uff1a"

    const-class v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    iget-object v3, v3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v2, v3}, Ljava/util/Stack;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "MotoLayerManagerImpl"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " mHost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {v4}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",remainType = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {v4}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->b(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->b:I

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->containerId()I

    move-result v4

    :goto_0
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContainer(I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->c:Landroid/os/Bundle;

    iput-object v3, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->c:Landroid/os/Bundle;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;->a(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v4, v4, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    new-instance v3, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;

    invoke-direct {v3, p0, v2}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;Ljava/util/Stack;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->d:Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onViewCreate(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl$2;->a:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "MotoLayerManagerImpl"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
