.class public Lnet/easyconn/carman/speech/view/MarqueeTextView;
.super Landroid/widget/HorizontalScrollView;
.source "MarqueeTextView.java"


# static fields
.field public static final SHOW_TYPE_END:I = 0x2

.field public static final SHOW_TYPE_SCROLL:I = 0x1


# instance fields
.field private a:F

.field private b:F

.field private c:Ljava/lang/String;

.field private d:F

.field private e:I

.field private final f:Landroid/widget/TextView;

.field private g:J

.field private h:Landroid/view/animation/Animation;

.field private final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/view/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/view/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x40b66666    # 5.7f

    .line 4
    iput p2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->d:F

    const/4 p2, 0x1

    .line 18
    iput p2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->e:I

    const-wide/16 p2, 0x0

    .line 22
    iput-wide p2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->g:J

    .line 25
    new-instance p2, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/speech/view/MarqueeTextView$1;-><init>(Lnet/easyconn/carman/speech/view/MarqueeTextView;Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->i:Landroid/os/Handler;

    .line 56
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->f:Landroid/widget/TextView;

    .line 57
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    const/4 v0, -0x1

    invoke-direct {p1, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 58
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/speech/R$dimen;->t_1:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/speech/R$color;->white:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    invoke-virtual {p0, p2, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    const/16 p1, 0x10

    .line 62
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/speech/view/MarqueeTextView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->b:F

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->a:F

    .line 5
    iget v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->d:F

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "[\\p{P}\\p{S}\\p{Z}]"

    const-string v3, ""

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-float v2, v1

    div-float/2addr v2, v0

    float-to-long v2, v2

    .line 9
    iput-wide v2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->g:J

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "firstInit mViewWidth = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", speakFinishTime = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ",lenOfReadText = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MarqueeTextView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/view/MarqueeTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->e:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/view/MarqueeTextView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->b:F

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/view/MarqueeTextView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->a:F

    return p0
.end method

.method static e(Lnet/easyconn/carman/speech/view/MarqueeTextView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget v1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->a:F

    iget v2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->b:F

    sub-float/2addr v1, v2

    neg-float v1, v1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->h:Landroid/view/animation/Animation;

    .line 175
    iget-wide v1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->g:J

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->h:Landroid/view/animation/Animation;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->h:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->h:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->f:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->h:Landroid/view/animation/Animation;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->h:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method

.method public setScrollText(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarqueeTextView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->stopScroll()V

    .line 4
    iput p2, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->e:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->setText(Ljava/lang/String;)Lnet/easyconn/carman/speech/view/MarqueeTextView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/MarqueeTextView;->startScroll()V

    return-void

    :cond_0
    const-string p1, "text null or empty"

    .line 7
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStep(F)Lnet/easyconn/carman/speech/view/MarqueeTextView;
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->d:F

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lnet/easyconn/carman/speech/view/MarqueeTextView;
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->c:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public startScroll()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->b:F

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    const v1, 0x40b66666    # 5.7f

    div-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x64

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "count = , time = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarqueeTextView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->i:Landroid/os/Handler;

    int-to-long v2, v0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public stopScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->h:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/MarqueeTextView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->clearAnimation()V

    return-void
.end method
