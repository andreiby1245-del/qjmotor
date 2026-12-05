.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;
.super Ljava/lang/Object;
.source "VoiceListeningRect.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/inter/OnDrawListener;


# instance fields
.field private a:I

.field private b:F

.field private c:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

.field private d:F

.field private e:F

.field protected rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;IFLnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->rectF:Landroid/graphics/RectF;

    .line 3
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->a:I

    .line 4
    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->b:F

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->c:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

    .line 6
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p2, p1

    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->e:F

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->c:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->getScaleHeight()F

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->b:F

    mul-float/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->d:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->c:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->getScaleHeight()F

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->b:F

    mul-float/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->d:F

    .line 2
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->a:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->rectF:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->d:F

    sub-float/2addr v1, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v5, v0, v3

    iget v6, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->e:F

    move v7, v6

    move-object v8, p2

    move v3, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method
