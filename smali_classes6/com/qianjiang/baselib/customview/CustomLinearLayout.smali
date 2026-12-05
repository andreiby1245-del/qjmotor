.class public final Lcom/qianjiang/baselib/customview/CustomLinearLayout;
.super Landroid/widget/LinearLayout;
.source "CustomLinearLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u000e\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u000c\u001a\u00020\u0007J\u0010\u0010 \u001a\u00020\u00002\u0008\u0008\u0001\u0010!\u001a\u00020\u0007J\u0010\u0010\"\u001a\u00020\u00002\u0008\u0008\u0001\u0010!\u001a\u00020\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qianjiang/baselib/customview/CustomLinearLayout;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "gradientDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "cornerType",
        "getCornerType",
        "()I",
        "setCornerType",
        "(I)V",
        "cornerRadius",
        "",
        "getCornerRadius",
        "()F",
        "setCornerRadius",
        "(F)V",
        "cusBgColor",
        "getCusBgColor",
        "setCusBgColor",
        "setGradientDrawable",
        "",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setCusCornerType",
        "setCustomBg",
        "color",
        "setCustomColorBg",
        "baselib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cornerRadius:F

.field private cornerType:I

.field private cusBgColor:I

.field private gradientDrawable:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    sget-object p3, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget p2, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout_bgColor:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cusBgColor:I

    .line 29
    sget p2, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout_cornerType:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerType:I

    .line 31
    sget p2, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout_cornerRadius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 30
    iput p2, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    .line 32
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setGradientDrawable()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setGradientDrawable()V
    .locals 7

    .line 37
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cusBgColor:I

    if-eqz v0, :cond_1

    .line 38
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 43
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerType:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    move v1, v2

    move v3, v1

    :goto_1
    move v4, v3

    goto/16 :goto_3

    .line 98
    :pswitch_1
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v1

    move v4, v3

    move v1, v2

    move v2, v4

    goto/16 :goto_3

    .line 93
    :pswitch_2
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v1

    move v4, v2

    move v2, v3

    goto :goto_2

    .line 88
    :pswitch_3
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v4, v1

    move v3, v2

    goto :goto_3

    .line 83
    :pswitch_4
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v1

    move v4, v2

    goto :goto_3

    .line 78
    :pswitch_5
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v4, v1

    move v3, v2

    move v2, v4

    move v1, v3

    goto :goto_3

    .line 73
    :pswitch_6
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v1

    move v4, v3

    move v1, v2

    goto :goto_3

    .line 68
    :pswitch_7
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v2

    move v4, v3

    move v2, v1

    goto :goto_3

    .line 64
    :pswitch_8
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v1

    move v1, v2

    move v4, v1

    goto :goto_3

    .line 60
    :pswitch_9
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v4, v1

    move v1, v2

    move v3, v1

    goto :goto_3

    .line 56
    :pswitch_a
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v2

    goto :goto_1

    .line 52
    :pswitch_b
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_2
    move v1, v4

    goto :goto_3

    .line 45
    :pswitch_c
    iget v2, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    goto :goto_0

    :goto_3
    const/16 v5, 0x8

    .line 105
    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    const/4 v6, 0x1

    aput v2, v5, v6

    const/4 v2, 0x2

    aput v1, v5, v2

    const/4 v2, 0x3

    aput v1, v5, v2

    const/4 v1, 0x4

    aput v3, v5, v1

    const/4 v1, 0x5

    aput v3, v5, v1

    const/4 v1, 0x6

    aput v4, v5, v1

    const/4 v1, 0x7

    aput v4, v5, v1

    .line 104
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cusBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 1

    .line 22
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    return v0
.end method

.method public final getCornerType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerType:I

    return v0
.end method

.method public final getCusBgColor()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cusBgColor:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 113
    iget p1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerType:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->getHeight()I

    move-result p1

    const/4 v0, 0x2

    div-int/2addr p1, v0

    .line 115
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    int-to-float p1, p1

    const/16 v2, 0x8

    .line 123
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v3, 0x1

    aput p1, v2, v3

    aput p1, v2, v0

    const/4 v0, 0x3

    aput p1, v2, v0

    const/4 v0, 0x4

    aput p1, v2, v0

    const/4 v0, 0x5

    aput p1, v2, v0

    const/4 v0, 0x6

    aput p1, v2, v0

    const/4 v0, 0x7

    aput p1, v2, v0

    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerRadius:F

    return-void
.end method

.method public final setCornerType(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerType:I

    return-void
.end method

.method public final setCusBgColor(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cusBgColor:I

    return-void
.end method

.method public final setCusCornerType(I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cornerType:I

    .line 130
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setGradientDrawable()V

    return-void
.end method

.method public final setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 134
    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cusBgColor:I

    .line 135
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-object p0
.end method

.method public final setCustomColorBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->cusBgColor:I

    .line 141
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-object p0
.end method
