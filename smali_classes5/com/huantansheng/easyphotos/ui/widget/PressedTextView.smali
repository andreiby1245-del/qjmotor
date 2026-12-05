.class public Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "PressedTextView.java"


# instance fields
.field private pressedFlag:I

.field private pressedScale:F

.field private set:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const p1, 0x3f8ccccd    # 1.1f

    .line 21
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedFlag:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3f8ccccd    # 1.1f

    .line 27
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    const/4 p1, 0x1

    .line 28
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedFlag:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3f8ccccd    # 1.1f

    .line 33
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedFlag:I

    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 8

    .line 39
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setPressed(Z)V

    .line 40
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->isPressed()Z

    move-result p1

    const-string v0, "scaleY"

    const-string v1, "scaleX"

    const-wide/16 v2, 0x5

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz p1, :cond_2

    .line 41
    iput v7, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedFlag:I

    .line 42
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_0

    .line 43
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    .line 44
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 47
    :cond_1
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    new-array v2, v6, [F

    aput v5, v2, v4

    aput p1, v2, v7

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 48
    iget v1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    new-array v2, v6, [F

    aput v5, v2, v4

    aput v1, v2, v7

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 50
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 52
    :cond_2
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedFlag:I

    if-eq p1, v7, :cond_3

    return-void

    .line 55
    :cond_3
    iput v6, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedFlag:I

    .line 56
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_4

    .line 57
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 61
    :cond_5
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    new-array v2, v6, [F

    aput p1, v2, v4

    aput v5, v2, v7

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 62
    iget v1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    new-array v2, v6, [F

    aput v1, v2, v4

    aput v5, v2, v7

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 64
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public setPressedScale(F)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->pressedScale:F

    return-void
.end method
