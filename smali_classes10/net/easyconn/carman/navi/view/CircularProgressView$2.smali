.class Lnet/easyconn/carman/navi/view/CircularProgressView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/CircularProgressView;->setProgress(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lnet/easyconn/carman/navi/view/CircularProgressView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/CircularProgressView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$2;->b:Lnet/easyconn/carman/navi/view/CircularProgressView;

    iput p2, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$2;->a:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$2;->b:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/view/CircularProgressView;->a(Lnet/easyconn/carman/navi/view/CircularProgressView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;

    .line 2
    iget v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$2;->a:F

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;->onProgressUpdateEnd(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
