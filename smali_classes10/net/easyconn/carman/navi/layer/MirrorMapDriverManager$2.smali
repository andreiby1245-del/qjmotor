.class Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;
.super Ljava/lang/Object;
.source "MirrorMapDriverManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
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
.method public static synthetic $r8$lambda$KQ_e1sqwjq9qsdkAGx_UCyEEBxY(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onAttach()V

    .line 2
    iput-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->c:Landroid/os/Bundle;

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;

    invoke-direct {v0, p0, p1, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Ljava/util/Stack;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onViewCreate(Landroid/view/View;)V

    .line 35
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iput-object v2, v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->h:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    .line 6
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->a:Ljava/lang/ref/WeakReference;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget v3, Lnet/easyconn/carman/navi/R$id;->fl_map_view:I

    .line 63
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getContainer(I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    .line 65
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->b:Landroid/os/Bundle;

    new-instance v3, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 104
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    const-string v0, "MirrorMapDriverManager"

    const-string v1, "waitAttach()"

    .line 106
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$2;

    invoke-direct {v1, p0, v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
