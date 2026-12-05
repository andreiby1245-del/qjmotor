.class public Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;
.super Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:J

.field private f:Landroid/view/animation/Interpolator;

.field private g:Landroid/animation/AnimatorSet;


# direct methods
.method public static synthetic $r8$lambda$trpfg1FG0nMDxIdDs8hKIjqLgE4(Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 7

    const-wide/16 v5, 0xc8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFFJ)V

    return-void
.end method

.method public constructor <init>(FFFFJ)V
    .locals 8

    sget-object v7, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFFJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(FFFFJLandroid/view/animation/Interpolator;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->a:F

    iput p2, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->b:F

    iput p3, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->c:F

    iput p4, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->d:F

    iput-wide p5, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->e:J

    iput-object p7, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->f:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;->onUpdate(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public start(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->start(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public start(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 10

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->g:Landroid/animation/AnimatorSet;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->g:Landroid/animation/AnimatorSet;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v5, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->a:F

    iget v6, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->b:F

    new-array v7, v0, [F

    const/4 v8, 0x0

    aput v5, v7, v8

    const/4 v5, 0x1

    aput v6, v7, v5

    invoke-static {p1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v3, v8

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v6, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->c:F

    iget v7, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->d:F

    new-array v9, v0, [F

    aput v6, v9, v8

    aput v7, v9, v5

    invoke-static {p1, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v3, v5

    aput-object v1, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->g:Landroid/animation/AnimatorSet;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;

    invoke-direct {v0, p0, p2, p3}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;-><init>(Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->g:Landroid/animation/AnimatorSet;

    iget-wide p2, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->e:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->g:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
