.class Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;
.super Ljava/lang/Object;
.source "MirrorMapDriverManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replaceAll(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "[replaceAll] driver\uff1a"

    .line 1
    const-class v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 4
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Ljava/util/Stack;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Stack;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "MirrorMapDriverManager"

    .line 6
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " mHost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->h:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    .line 9
    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->a:Ljava/lang/ref/WeakReference;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget v4, Lnet/easyconn/carman/navi/R$id;->fl_map_view:I

    .line 66
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getContainer(I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onAttach()V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->b:Landroid/os/Bundle;

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->c:Landroid/os/Bundle;

    .line 70
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v4, v4, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    new-instance v3, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;

    invoke-direct {v3, p0, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;Ljava/util/Stack;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Ljava/util/Stack;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v2, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onViewCreate(Landroid/view/View;)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v2, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "MirrorMapDriverManager"

    .line 109
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
