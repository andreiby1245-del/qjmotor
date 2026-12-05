.class public Ll0/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/b;->a(Landroid/view/View;Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/animation/ObjectAnimator;

.field public final synthetic c:J

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ObjectAnimator;JLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ll0/b$a;->a:Landroid/view/View;

    iput-object p2, p0, Ll0/b$a;->b:Landroid/animation/ObjectAnimator;

    iput-wide p3, p0, Ll0/b$a;->c:J

    iput-object p5, p0, Ll0/b$a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-boolean p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->a0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "DTQ"

    const-string v1, "newView  INVISIBLE      oldView  VISIBLE"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ll0/b$a;->a:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll0/b$a;->b:Landroid/animation/ObjectAnimator;

    iget-wide v1, p0, Ll0/b$a;->c:J

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Ll0/b$a;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sput-boolean v0, Ll0/b;->a:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    sput-boolean p1, Ll0/b;->a:Z

    return-void
.end method
