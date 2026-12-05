.class Lnet/easyconn/carman/speech/view/VoiceView$RateView;
.super Landroid/view/View;
.source "VoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/view/VoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RateView"
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field final synthetic b:Lnet/easyconn/carman/speech/view/VoiceView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/speech/view/VoiceView;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/view/VoiceView$RateView;-><init>(Lnet/easyconn/carman/speech/view/VoiceView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/view/VoiceView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/speech/R$color;->C_Text_Focus:I

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(IZ)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, 0x2f4

    goto :goto_0

    :cond_1
    const/16 p2, 0xec

    :goto_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_2

    .line 17
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_2
    return p2
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->c(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v3, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v3}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v3

    const/4 v4, 0x0

    aget v3, v3, v4

    sub-float v7, v1, v3

    .line 2
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->c(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v3, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v3}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v3

    const/4 v5, 0x1

    aget v3, v3, v5

    sub-float/2addr v1, v3

    .line 3
    iget-object v3, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v3}, Lnet/easyconn/carman/speech/view/VoiceView;->c(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    iget-object v6, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v6}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v6

    aget v6, v6, v2

    sub-float/2addr v3, v6

    .line 4
    iget-object v6, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v6}, Lnet/easyconn/carman/speech/view/VoiceView;->c(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v6

    div-int/2addr v6, v2

    int-to-float v6, v6

    iget-object v8, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v8}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v8

    const/4 v9, 0x3

    aget v8, v8, v9

    sub-float v14, v6, v8

    .line 5
    iget-object v6, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v6}, Lnet/easyconn/carman/speech/view/VoiceView;->c(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v6

    div-int/2addr v6, v2

    int-to-float v6, v6

    iget-object v8, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v8}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v8

    const/4 v10, 0x4

    aget v8, v8, v10

    sub-float v17, v6, v8

    .line 6
    iget-object v6, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v6}, Lnet/easyconn/carman/speech/view/VoiceView;->c(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v6

    div-int/2addr v6, v2

    int-to-float v6, v6

    iget-object v8, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v8}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v8

    const/4 v11, 0x5

    aget v8, v8, v11

    sub-float v21, v6, v8

    .line 8
    iget-object v6, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v6}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v6

    aget v4, v6, v4

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v4, v15

    add-float/2addr v4, v7

    .line 9
    iget-object v6, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v6}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v6

    aget v5, v6, v5

    mul-float/2addr v5, v15

    add-float v12, v1, v5

    .line 10
    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v5

    aget v2, v5, v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v3

    .line 11
    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v5

    aget v5, v5, v9

    mul-float/2addr v5, v15

    add-float v16, v14, v5

    .line 12
    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v5

    aget v5, v5, v10

    mul-float/2addr v5, v15

    add-float v19, v17, v5

    .line 13
    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v5

    aget v5, v5, v11

    mul-float/2addr v5, v15

    add-float v22, v21, v5

    .line 16
    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3ca28a29

    mul-float v23, v5, v6

    .line 18
    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3d17b426

    mul-float v18, v5, v6

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float v6, v18, v5

    mul-float v11, v23, v5

    move v5, v6

    add-float v6, v5, v11

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float v8, v8, v23

    add-float/2addr v8, v5

    .line 20
    iget-object v10, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    move v9, v4

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21
    iget-object v4, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v4}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v5

    int-to-float v5, v5

    sub-float v8, v5, v6

    iget-object v10, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    move v6, v4

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v5, v18, v4

    mul-float v4, v4, v23

    add-float v9, v5, v4

    add-float/2addr v11, v5

    .line 23
    iget-object v13, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    move v10, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v11

    iget-object v5, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v5

    int-to-float v5, v5

    sub-float v11, v5, v9

    iget-object v13, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move v9, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v5, v18, v1

    mul-float v1, v1, v23

    add-float v9, v5, v1

    add-float v11, v5, v4

    .line 26
    iget-object v13, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move v12, v2

    move v10, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    iget-object v2, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v2}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v11

    iget-object v3, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v3}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v3

    int-to-float v3, v3

    sub-float v11, v3, v9

    iget-object v13, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move v9, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v2, v18, v15

    mul-float v3, v23, v15

    add-float v11, v2, v3

    add-float v13, v2, v1

    .line 29
    iget-object v15, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v12, v14

    move/from16 v14, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v13

    iget-object v2, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v2}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v2

    int-to-float v2, v2

    sub-float v13, v2, v11

    iget-object v15, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move v11, v1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v16, v23, v18

    add-float v18, v3, v18

    .line 32
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move-object/from16 v15, p1

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v18

    iget-object v2, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v2}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v2

    int-to-float v2, v2

    sub-float v18, v2, v16

    iget-object v2, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move/from16 v16, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    mul-float v19, v1, v2

    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move-object/from16 v18, p1

    move/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    int-to-float v1, v1

    sub-float v19, v1, v21

    iget-object v1, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a:Landroid/graphics/Paint;

    move/from16 v21, v1

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a(IZ)I

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/view/VoiceView;->b(Lnet/easyconn/carman/speech/view/VoiceView;I)I

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->a(IZ)I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/view/VoiceView;->a(Lnet/easyconn/carman/speech/view/VoiceView;I)I

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p2}, Lnet/easyconn/carman/speech/view/VoiceView;->c(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result p2

    int-to-float p2, p2

    const v2, 0x3e9fd4a8

    mul-float/2addr p2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    iget-object v4, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v4}, Lnet/easyconn/carman/speech/view/VoiceView;->e(Lnet/easyconn/carman/speech/view/VoiceView;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    const v2, 0x3f65f752

    mul-float/2addr v4, v2

    sub-float/2addr p2, v4

    iput p2, p1, Lnet/easyconn/carman/speech/view/VoiceView;->g:F

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p2}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object p2

    iget-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v2}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v3}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v4}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/view/VoiceView;->d(Lnet/easyconn/carman/speech/view/VoiceView;)[F

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/speech/view/VoiceView$RateView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    iget v6, v6, Lnet/easyconn/carman/speech/view/VoiceView;->g:F

    const/4 v7, 0x5

    aput v6, v5, v7

    const/4 v5, 0x4

    aput v6, v4, v5

    const/4 v4, 0x3

    aput v6, v3, v4

    const/4 v3, 0x2

    aput v6, v2, v3

    aput v6, p2, v1

    aput v6, p1, v0

    return-void
.end method
