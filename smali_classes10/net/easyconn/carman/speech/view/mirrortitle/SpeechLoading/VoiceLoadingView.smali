.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;
.super Landroid/view/View;
.source "VoiceLoadingView.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnDispatchListener;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private final d:Landroid/graphics/Paint;

.field private e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;

.field private final f:[I

.field private final g:[I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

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

    const/16 v3, 0x28

    .line 6
    invoke-static {v1, v1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/16 v3, 0xbf

    const/16 v4, 0xb5

    const/16 v5, 0x3c

    .line 7
    invoke-static {v1, v5, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v4, 0x46

    const/16 v5, 0x54

    const/16 v6, 0xfb

    .line 8
    invoke-static {v1, v6, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    filled-new-array {p3, v0, v3, v1}, [I

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->f:[I

    const/4 p3, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x2

    .line 11
    filled-new-array {v2, v1, p3, v0}, [I

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->g:[I

    .line 18
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->h:Ljava/util/List;

    .line 32
    sget-object p3, Lnet/easyconn/carman/speech/R$styleable;->VoiceLoadingView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 33
    sget p3, Lnet/easyconn/carman/speech/R$styleable;->VoiceLoadingView_voiceLoadingMaxMoveDistance:I

    const/16 v0, 0x18

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->c:F

    .line 34
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->d:Landroid/graphics/Paint;

    .line 37
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public onDispatchData(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getDiameter()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->a:F

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getDotMargin()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->b:F

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getMaxScaleDistance()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getMaxMoveDistance()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->c:F

    .line 6
    :cond_0
    new-instance p1, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;

    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->c:F

    const v1, 0x410e38e4

    div-float v1, v0, v1

    const v2, 0x4131c71c

    div-float v2, v0, v2

    invoke-direct {p1, v0, v1, v2}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;-><init>(FFF)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    int-to-float v0, p1

    .line 8
    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->b:F

    iget v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->a:F

    add-float/2addr v1, v3

    mul-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    .line 9
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 10
    iget v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->c:F

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    .line 11
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 12
    new-instance v1, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;

    iget-object v3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->f:[I

    aget v3, v3, p1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v0, v4

    const/high16 v4, 0x40800000    # 4.0f

    div-float v4, v0, v4

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->g:[I

    aget v5, v0, p1

    iget-object v6, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;-><init>(Landroid/graphics/RectF;IFILnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->onMovement()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/loading/VoiceLoadingRect;->onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x14

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 2
    iget p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->a:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->b:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 3
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    .line 4
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
