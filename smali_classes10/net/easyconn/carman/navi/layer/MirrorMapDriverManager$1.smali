.class Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;
.super Ljava/lang/Object;
.source "MirrorMapDriverManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:I

.field final synthetic d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;


# direct methods
.method public static synthetic $r8$lambda$voAJmb2r4w6CIVaKuAywc2iCPp8(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;ILnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;ILnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->b:Landroid/os/Bundle;

    iput p4, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;ILnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onAttach()V

    .line 2
    iput-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->c:Landroid/os/Bundle;

    .line 3
    iput p3, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->d:I

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object p3, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    .line 5
    new-instance p3, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1$1;

    invoke-direct {p3, p0, p1, p4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Ljava/util/Stack;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onViewCreate(Landroid/view/View;)V

    .line 31
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v6

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iput-object v1, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->h:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->a:Ljava/lang/ref/WeakReference;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->d:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget v2, Lnet/easyconn/carman/navi/R$id;->fl_map_view:I

    .line 61
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getContainer(I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    .line 62
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->b:Landroid/os/Bundle;

    iget v5, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->c:I

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1$$ExternalSyntheticLambda0;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;ILnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    .line 95
    iget-object v0, v2, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 96
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string v0, "MirrorMapDriverManager"

    const-string v3, "waitAttach()"

    .line 98
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, v2, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1$2;

    invoke-direct {v3, p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1$2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
