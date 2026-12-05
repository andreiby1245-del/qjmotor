.class Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;
.super Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$OnAttachStateChangeListener;
.source "MirrorMapDriverManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Stack;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;


# direct methods
.method public static synthetic $r8$lambda$QuH2gF5Brsn5Z6QBFMbPFJtF5Ps(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;Ljava/util/Stack;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->a(Ljava/util/Stack;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;Ljava/util/Stack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->a:Ljava/util/Stack;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$OnAttachStateChangeListener;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/util/Stack;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    .line 4
    iget-object v1, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    iget-object v2, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iget-object v1, v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 9
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 11
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->a:Ljava/util/Stack;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;Ljava/util/Stack;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_1

    .line 25
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3$1;->b:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
