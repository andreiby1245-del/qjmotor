.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;
.super Landroid/view/View;
.source "VoiceListeningView.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnDispatchListener;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private final e:Landroid/graphics/Paint;

.field private f:I

.field private g:I

.field private h:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

.field private final i:[I

.field private final j:[F

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0xb1

    const/16 v0, 0xf1

    const/16 v1, 0xff

    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, p3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    const/16 v0, 0xaf

    const/16 v2, 0x28

    .line 6
    invoke-static {v1, v1, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/16 v2, 0xbf

    const/16 v3, 0xb5

    const/16 v4, 0x3c

    .line 7
    invoke-static {v1, v4, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v3, 0x46

    const/16 v4, 0x54

    const/16 v5, 0xfb

    .line 8
    invoke-static {v1, v5, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    filled-new-array {p3, v0, v2, v1}, [I

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->i:[I

    const/4 p3, 0x4

    .line 10
    new-array p3, p3, [F

    fill-array-data p3, :array_0

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->j:[F

    .line 12
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->k:Ljava/util/List;

    .line 26
    sget-object p3, Lnet/easyconn/carman/speech/R$styleable;->VoiceListeningView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 27
    sget p3, Lnet/easyconn/carman/speech/R$styleable;->VoiceListeningView_voiceListeningMaxScaleDistance:I

    const/16 v0, 0x12

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->c:F

    .line 28
    sget p3, Lnet/easyconn/carman/speech/R$styleable;->VoiceListeningView_voiceListeningMaxShakeDistance:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->d:F

    .line 29
    sget p1, Lnet/easyconn/carman/speech/R$styleable;->VoiceListeningView_voiceListeningShakeFrame:I

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->g:I

    .line 30
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->e:Landroid/graphics/Paint;

    .line 33
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f028f5c    # 0.51f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3e947ae1    # 0.29f
    .end array-data
.end method


# virtual methods
.method public onDispatchData(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getDiameter()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->a:F

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getDotMargin()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->b:F

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getMaxScaleDistance()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getMaxScaleDistance()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->c:F

    .line 6
    :cond_0
    new-instance p1, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->c:F

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr v0, v2

    iget v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->d:F

    iget v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->g:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-direct {p1, v0, v1, v2, v1}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;-><init>(FFFF)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->h:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    int-to-float v1, p1

    .line 8
    iget v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->b:F

    iget v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->a:F

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    .line 9
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 10
    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->c:F

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    .line 11
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 12
    new-instance v1, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;

    iget-object v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->i:[I

    aget v2, v2, p1

    iget-object v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->j:[F

    aget v3, v3, p1

    iget-object v4, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->h:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

    invoke-direct {v1, v0, v2, v3, v4}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;-><init>(Landroid/graphics/RectF;IFLnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/listening/VoiceListeningRect;->onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 2
    iget p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->a:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->b:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 3
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->f:I

    .line 4
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setVolume(I)V
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->c:F

    mul-float/2addr p1, v0

    const/high16 v1, 0x41f00000    # 30.0f

    div-float/2addr p1, v1

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    .line 5
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->h:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->setScaleHeight(F)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
