.class Lnet/easyconn/carman/common/utils/SinkAniUtil$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/SinkAniUtil;->SinkUpDelay(Landroid/view/ViewGroup;Landroid/view/View;ILandroid/widget/LinearLayout;JJLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/widget/LinearLayout;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->c:Landroid/view/View;

    iput p4, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->d:I

    iput-object p5, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->e:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->c:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$6;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
