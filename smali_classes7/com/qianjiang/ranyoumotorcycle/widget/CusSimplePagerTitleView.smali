.class public Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "CusSimplePagerTitleView.java"

# interfaces
.implements Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;


# instance fields
.field protected mNormalColor:I

.field protected mSelectedColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x11

    .line 31
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->setGravity(I)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 32
    invoke-static {p1, v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->setPadding(IIII)V

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->setSingleLine()V

    .line 35
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method


# virtual methods
.method public getContentBottom()I
    .locals 3

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 102
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getContentLeft()I
    .locals 9

    .line 60
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 64
    array-length v3, v1

    const-string v4, ""

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    .line 65
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_0

    move-object v4, v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public getContentRight()I
    .locals 9

    .line 84
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 88
    array-length v3, v1

    const-string v4, ""

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_0

    move-object v4, v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public getContentTop()I
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 78
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getNormalColor()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->mNormalColor:I

    return v0
.end method

.method public getSelectedColor()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->mSelectedColor:I

    return v0
.end method

.method public onDeselected(II)V
    .locals 0

    .line 46
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->mNormalColor:I

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->setTextColor(I)V

    return-void
.end method

.method public onEnter(IIFZ)V
    .locals 0

    return-void
.end method

.method public onLeave(IIFZ)V
    .locals 0

    return-void
.end method

.method public onSelected(II)V
    .locals 0

    .line 40
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->mSelectedColor:I

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->setTextColor(I)V

    return-void
.end method

.method public setNormalColor(I)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->mNormalColor:I

    return-void
.end method

.method public setSelectedColor(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/CusSimplePagerTitleView;->mSelectedColor:I

    return-void
.end method
