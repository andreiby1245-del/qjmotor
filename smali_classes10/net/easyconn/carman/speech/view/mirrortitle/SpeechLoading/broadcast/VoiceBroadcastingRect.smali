.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;
.super Ljava/lang/Object;
.source "VoiceBroadcastingRect.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/inter/OnDrawListener;


# instance fields
.field private a:I

.field private b:F

.field private c:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:I

.field protected rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;IFLnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->h:I

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->rectF:Landroid/graphics/RectF;

    .line 6
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->a:I

    .line 7
    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    .line 8
    iput-object p4, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->c:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;

    .line 9
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->g:F

    .line 10
    invoke-virtual {p4}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->getMaxRadius()F

    move-result p2

    invoke-virtual {p4}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->getMinRadius()F

    move-result p4

    sub-float/2addr p2, p4

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->d:F

    .line 12
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p4, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, p4

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->e:F

    .line 13
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p1

    div-float/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->f:F

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->d:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->h:I

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->h:I

    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->a:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->e:F

    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->f:F

    iget v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->g:F

    iget v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    sub-float/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onScaleChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->c:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->getScaleFix()F

    move-result v0

    .line 2
    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->h:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_0

    return-void

    .line 12
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    .line 13
    iput v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->h:I

    .line 14
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    return-void

    .line 16
    :cond_1
    iput v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    return-void

    .line 17
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    add-float/2addr v1, v0

    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->d:F

    cmpl-float v3, v1, v0

    if-lez v3, :cond_3

    .line 18
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    .line 19
    iput v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->h:I

    return-void

    .line 21
    :cond_3
    iput v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/broadcast/VoiceBroadcastingRect;->b:F

    return-void
.end method
