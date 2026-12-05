.class Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;
.super Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$OnAttachStateChangeListener;
.source "MirrorMapDriverManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->a(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

.field final synthetic c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;


# direct methods
.method public static synthetic $r8$lambda$_MTQmFTBtQzC2p7Nbwfs2gxvGx0(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->b:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$OnAttachStateChangeListener;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 9
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onViewAttachedToWindow() ->> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorMapDriverManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;->c:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->b:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
