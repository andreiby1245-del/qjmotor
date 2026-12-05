.class public final Lcom/qianjiang/baselib/customview/CustomRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "CustomRelativeLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0007J\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qianjiang/baselib/customview/CustomRelativeLayout;",
        "Landroid/widget/RelativeLayout;",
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
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    sget-object p3, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget p2, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout_bgColor:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 26
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout_cornerType:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerType:I

    .line 28
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CustomFrameLayout_cornerRadius:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 27
    iput v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_1

    .line 31
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 36
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerType:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    move v0, v1

    move v2, v0

    :goto_1
    move v3, v2

    goto :goto_2

    .line 76
    :pswitch_0
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v2, v0

    move v3, v1

    goto :goto_2

    .line 71
    :pswitch_1
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v3, v0

    move v2, v1

    move v1, v3

    move v0, v2

    goto :goto_2

    .line 66
    :pswitch_2
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v2, v0

    move v3, v2

    move v0, v1

    goto :goto_2

    .line 61
    :pswitch_3
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v2, v1

    move v3, v2

    move v1, v0

    goto :goto_2

    .line 57
    :pswitch_4
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v2, v0

    move v0, v1

    move v3, v0

    goto :goto_2

    .line 53
    :pswitch_5
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v3, v0

    move v0, v1

    move v2, v0

    goto :goto_2

    .line 49
    :pswitch_6
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v2, v1

    goto :goto_1

    .line 45
    :pswitch_7
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    move v2, v1

    move v3, v2

    move v1, v0

    move v0, v3

    goto :goto_2

    .line 38
    :pswitch_8
    iget v1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    goto :goto_0

    :goto_2
    const/16 v4, 0x8

    .line 82
    new-array v4, v4, [F

    aput v1, v4, p3

    const/4 p3, 0x1

    aput v1, v4, p3

    const/4 p3, 0x2

    aput v0, v4, p3

    const/4 p3, 0x3

    aput v0, v4, p3

    const/4 p3, 0x4

    aput v2, v4, p3

    const/4 p3, 0x5

    aput v2, v4, p3

    const/4 p3, 0x6

    aput v3, v4, p3

    const/4 p3, 0x7

    aput v3, v4, p3

    .line 81
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 85
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 1

    .line 19
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    return v0
.end method

.method public final getCornerType()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerType:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 92
    iget p1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerType:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->getHeight()I

    move-result p1

    const/4 v0, 0x2

    div-int/2addr p1, v0

    .line 94
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    int-to-float p1, p1

    const/16 v2, 0x8

    .line 102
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

    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerRadius:F

    return-void
.end method

.method public final setCornerType(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->cornerType:I

    return-void
.end method

.method public final setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomRelativeLayout;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-object p0
.end method

.method public final setCustomColorBg(I)Lcom/qianjiang/baselib/customview/CustomRelativeLayout;
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->gradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-object p0
.end method
