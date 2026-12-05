.class public Lnet/easyconn/custom/home/GridImageView;
.super Landroid/view/ViewGroup;
.source "GridImageView.java"


# instance fields
.field private final itemMargin:I

.field private final itemMarginParent:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/GridImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/custom/home/GridImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/custom/home/GridImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x7

    .line 17
    iput p1, p0, Lnet/easyconn/custom/home/GridImageView;->itemMargin:I

    const/16 p1, 0xc

    .line 18
    iput p1, p0, Lnet/easyconn/custom/home/GridImageView;->itemMarginParent:I

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 4

    .line 38
    invoke-virtual {p0}, Lnet/easyconn/custom/home/GridImageView;->getChildCount()I

    move-result p1

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/custom/home/GridImageView;->getWidth()I

    move-result p2

    add-int/lit8 p2, p2, -0x26

    div-int/lit8 p2, p2, 0x3

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_4

    .line 43
    invoke-virtual {p0, p3}, Lnet/easyconn/custom/home/GridImageView;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 44
    div-int/lit8 p5, p3, 0x3

    .line 45
    rem-int/lit8 v0, p3, 0x3

    const/4 v1, 0x1

    if-nez v0, :cond_0

    mul-int v2, v0, p2

    add-int/lit8 v0, v0, 0x1

    :goto_1
    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v2, v0

    goto :goto_2

    :cond_0
    if-ne v0, v1, :cond_1

    mul-int v2, v0, p2

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0xc

    goto :goto_2

    :cond_1
    mul-int v2, v0, p2

    mul-int/lit8 v3, v0, 0x7

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :goto_2
    if-nez p5, :cond_2

    mul-int v0, p5, p2

    add-int/lit8 p5, p5, 0x1

    :goto_3
    mul-int/lit8 p5, p5, 0xc

    add-int/2addr v0, p5

    goto :goto_4

    :cond_2
    if-ne p5, v1, :cond_3

    mul-int v0, p5, p2

    mul-int/lit8 p5, p5, 0x7

    add-int/2addr v0, p5

    add-int/lit8 v0, v0, 0xc

    goto :goto_4

    :cond_3
    mul-int v0, p5, p2

    mul-int/lit8 v1, p5, 0x7

    add-int/2addr v0, v1

    add-int/lit8 p5, p5, -0x1

    goto :goto_3

    :goto_4
    add-int p5, v2, p2

    add-int v1, v0, p2

    .line 63
    invoke-virtual {p4, v2, v0, p5, v1}, Landroid/view/View;->layout(IIII)V

    .line 64
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "i="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, ",left="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, ",top="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, ",width="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, ",height="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "GridImageView"

    invoke-static {p5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 82
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    add-int/lit8 p2, p2, -0x26

    .line 83
    div-int/lit8 p2, p2, 0x3

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/custom/home/GridImageView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 88
    invoke-virtual {p0, v1}, Lnet/easyconn/custom/home/GridImageView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    .line 89
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 90
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 89
    invoke-virtual {p0, v2, v4, v3}, Lnet/easyconn/custom/home/GridImageView;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x26

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/GridImageView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setImages(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/custom/home/GridImageView;->removeAllViews()V

    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 72
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/GridImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/custom/home/GridImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/custom/home/R$dimen;->r_4:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v1, v0}, Lnet/easyconn/custom/home/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 76
    invoke-virtual {p0, v1}, Lnet/easyconn/custom/home/GridImageView;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
