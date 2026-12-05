.class Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->start(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->d:Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->a:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->a:Z

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->d:Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;->onCancel()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->d:Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->d:Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;->onEnd()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->d:Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->a:Z

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;->d:Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;->onStart()V

    :cond_0
    return-void
.end method
