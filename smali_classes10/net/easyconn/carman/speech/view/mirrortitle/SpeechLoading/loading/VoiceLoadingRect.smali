.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;
.super Ljava/lang/Object;
.source "VoiceLoadingRect.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/inter/OnDrawListener;


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:I

.field protected rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;IFILnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->i:I

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->rectF:Landroid/graphics/RectF;

    .line 7
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->a:I

    .line 8
    invoke-virtual {p5}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->getMaxMovement()F

    move-result p2

    mul-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->b:F

    .line 9
    invoke-virtual {p5}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->getMoveUp()F

    move-result p2

    mul-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->c:F

    .line 10
    invoke-virtual {p5}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->getMoveDown()F

    move-result p2

    mul-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->d:F

    .line 11
    iput p4, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->j:I

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    .line 14
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p3, p1, Landroid/graphics/RectF;->left:F

    sub-float p4, p2, p3

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    iput p4, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->g:F

    add-float/2addr p2, p3

    div-float/2addr p2, p5

    .line 15
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->e:F

    .line 16
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p1

    div-float/2addr p2, p5

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->f:F

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->i:I

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->i:I

    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->a:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->e:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->f:F

    iget v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->g:F

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMovement()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->i:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_0

    return-void

    .line 20
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->j:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->j:I

    .line 22
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->i:I

    return-void

    :cond_1
    sub-int/2addr v0, v1

    .line 24
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->j:I

    return-void

    .line 25
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->d:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-gez v3, :cond_3

    .line 26
    iput v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->i:I

    .line 27
    iput v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    const/4 v0, 0x6

    .line 28
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->j:I

    return-void

    .line 30
    :cond_3
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    return-void

    .line 31
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    iget v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->c:F

    add-float/2addr v0, v2

    iget v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->b:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_5

    .line 32
    iput v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->i:I

    .line 33
    iput v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    return-void

    .line 35
    :cond_5
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->h:F

    return-void
.end method
