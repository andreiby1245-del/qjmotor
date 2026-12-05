.class public Lnet/easyconn/carman/speech/view/VoiceView;
.super Landroid/widget/FrameLayout;
.source "VoiceView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/VoiceView$RateView;,
        Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/view/VoiceView$RateView;

.field private b:I

.field private c:I

.field private d:Landroid/widget/ImageView;

.field e:Landroid/widget/ImageView;

.field private f:[F

.field g:F

.field h:I

.field private i:Z

.field private j:Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/view/VoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x6

    .line 3
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->f:[F

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->i:Z

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/VoiceView;->a()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/view/VoiceView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->c:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/view/VoiceView;)Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->j:Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 3
    new-instance v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnet/easyconn/carman/speech/view/VoiceView$RateView;-><init>(Lnet/easyconn/carman/speech/view/VoiceView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->a:Lnet/easyconn/carman/speech/view/VoiceView$RateView;

    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 5
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceView;->a:Lnet/easyconn/carman/speech/view/VoiceView$RateView;

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/speech/R$dimen;->x380:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 11
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v0, v0

    const v3, 0x3e8e38e4

    mul-float/2addr v3, v0

    float-to-int v3, v3

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/speech/view/VoiceView;->d:Landroid/widget/ImageView;

    const/16 v4, 0x8

    .line 14
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v3, p0, Lnet/easyconn/carman/speech/view/VoiceView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceView;->e:Landroid/widget/ImageView;

    .line 18
    sget v3, Lnet/easyconn/carman/speech/R$drawable;->speech_mac:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x3e3da12f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->e:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/speech/view/VoiceView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/view/VoiceView$1;-><init>(Lnet/easyconn/carman/speech/view/VoiceView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/view/VoiceView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->b:I

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/view/VoiceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->i:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/view/VoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->c:I

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/view/VoiceView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->f:[F

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/view/VoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->b:I

    return p0
.end method


# virtual methods
.method public recognizeEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/view/VoiceView;->recordingVoice(I)V

    return-void
.end method

.method public recognizingVoice()V
    .locals 10

    const-string v0, "VoiceView"

    const-string v1, "----recognizingVoice----"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->d:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->voice_recognize:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v4, 0xbb8

    .line 8
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 9
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, -0x1

    .line 10
    invoke-virtual {v3, v0}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceView;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceView;->f:[F

    iget v3, p0, Lnet/easyconn/carman/speech/view/VoiceView;->g:F

    const/4 v4, 0x5

    aput v3, v2, v4

    const/4 v4, 0x4

    aput v3, v2, v4

    const/4 v4, 0x3

    aput v3, v2, v4

    const/4 v4, 0x2

    aput v3, v2, v4

    aput v3, v2, v0

    aput v3, v2, v1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->a:Lnet/easyconn/carman/speech/view/VoiceView$RateView;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->a:Lnet/easyconn/carman/speech/view/VoiceView$RateView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public recordingVoice(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->a:Lnet/easyconn/carman/speech/view/VoiceView$RateView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->d:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    int-to-float p1, p1

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr p1, v0

    .line 12
    iget v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->b:I

    int-to-float v0, v0

    const v2, 0x3e9fd4a8

    mul-float/2addr v0, v2

    const v2, 0x3e61a08b

    mul-float/2addr v2, v0

    const v3, 0x3d50456c

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->h:I

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView;->f:[F

    const/4 v2, 0x4

    aget v3, v0, v2

    const/4 v4, 0x5

    aput v3, v0, v4

    const/4 v3, 0x3

    .line 16
    aget v4, v0, v3

    aput v4, v0, v2

    const/4 v2, 0x2

    .line 17
    aget v4, v0, v2

    aput v4, v0, v3

    const/4 v3, 0x1

    .line 18
    aget v4, v0, v3

    aput v4, v0, v2

    .line 19
    aget v2, v0, v1

    aput v2, v0, v3

    int-to-float p1, p1

    .line 20
    aput p1, v0, v1

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->a:Lnet/easyconn/carman/speech/view/VoiceView$RateView;

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setOnClickListenerVoice(Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->j:Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;

    return-void
.end method

.method public setVoiceViewOnclickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/view/VoiceView;->i:Z

    return-void
.end method
