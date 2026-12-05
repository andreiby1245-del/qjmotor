.class Lnet/easyconn/carman/common/utils/SinkAniUtil$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/SinkAniUtil;->SinkUp(Landroid/view/ViewGroup;Landroid/view/View;ILandroid/widget/LinearLayout;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/widget/LinearLayout;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:I


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->d:Landroid/view/View;

    iput p5, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->e:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->d:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/common/utils/SinkAniUtil$4;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method
