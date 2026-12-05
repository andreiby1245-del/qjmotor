.class public Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;
.super Ljava/lang/Object;
.source "MirrorMapDriverManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$OnAttachStateChangeListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

.field private b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$_BmFpEEJhxWefwvt7mgOKvNUWoc(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$txTcH0GkdxNSQHAxWdHQaYD9Zio(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->c:Landroid/os/Handler;

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    .line 7
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    return-object p0
.end method

.method private synthetic a()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v1

    .line 11
    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    if-nez v1, :cond_2

    .line 52
    iget-object v1, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 53
    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    :cond_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 57
    :cond_2
    iget-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 58
    iget-object v4, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 60
    :cond_3
    iget-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v1, v3, v2}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 61
    iget-object v1, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 97
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 62
    iget-object p1, p2, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 63
    iget-object v0, p2, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 67
    :cond_0
    iget p1, p2, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->d:I

    .line 68
    iget v0, p2, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->e:I

    .line 69
    iget-object v1, p2, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->f:Landroid/os/Bundle;

    .line 71
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 72
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p2

    const v2, 0x7fffffff

    if-nez p2, :cond_2

    if-eq p1, v2, :cond_1

    .line 77
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    invoke-virtual {p2, p1, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->onLayerResult(IILandroid/os/Bundle;)V

    .line 79
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->onResume()V

    return-void

    .line 81
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a:Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverHost;->getImHelper()Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 83
    invoke-virtual {v3, p2}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    :cond_3
    if-eq p1, v2, :cond_4

    .line 89
    invoke-virtual {p2, p1, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onLayerResult(IILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "skip "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " onResume()"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorMapDriverManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 95
    :cond_4
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)Ljava/util/Stack;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    return-object p0
.end method


# virtual methods
.method a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    .line 103
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;

    const v1, 0x7fffffff

    invoke-direct {v0, p0, p1, p2, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method b()V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getDriverCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    return v0
.end method

.method public getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized onBackPressed()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onBackPressed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return v2

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->c:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->c:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replaceAll(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V
    .locals 1

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->a(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "not use Integer.MAX_VAULE to requestCode"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
