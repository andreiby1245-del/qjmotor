.class public abstract Lnet/easyconn/carman/common/base/mirror/MirrorToast;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorToast$Duration;
    }
.end annotation


# static fields
.field public static final LENGTH_LONG:I = 0xbb8

.field public static final LENGTH_SHORT:I = 0x3e8

.field public static final LENGTH_STANDARD:I = 0x7d0


# instance fields
.field private final a:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/widget/FrameLayout;

.field private d:Landroid/view/View;

.field private e:I


# direct methods
.method public static synthetic $r8$lambda$fAtowl2Odil7UwCWGChDqetpf2o(Lnet/easyconn/carman/common/base/mirror/MirrorToast;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->e:I

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->a:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->b:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->c:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    return-void
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->e:I

    return v0
.end method

.method b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->c:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->b:Landroid/content/Context;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method protected getRootWidth()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->a:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    return v0
.end method

.method public getShadeColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getShowAnimatorDuration()I
    .locals 1

    const/16 v0, 0x78

    return v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getShowAnimatorDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorToast$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method protected setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->c:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method protected setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->d:Landroid/view/View;

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->e:I

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->a:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->show(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V

    return-void
.end method
