.class public Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->a:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->b:Z

    const/16 p1, 0x11

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setGravity(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getCurrentTextColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->b:Z

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getGravity()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onDraw() measureWidth: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " textWidth: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " gravity: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AutoAlignCenterTextView"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_9

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto/16 :goto_3

    .line 1
    :cond_2
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_8

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingTop()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    sub-int/2addr v9, v2

    if-ne v5, v9, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    const-string/jumbo v10, "\u56fd"

    invoke-static {v10, v9}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v9

    iput v9, p0, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->a:F

    :cond_4
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-static {v0, v7, v8, v10}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v7

    int-to-float v6, v6

    .line 2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v8, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingLeft()I

    move-result v10

    int-to-float v10, v10

    const-string v11, "\n"

    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v8, :cond_6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {p1, v9, v10, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v11, v7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingRight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v11, v7

    int-to-float v7, v8

    div-float/2addr v11, v7

    move v7, v4

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_7

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v12

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {p1, v8, v10, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v12, v11

    add-float/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    return-void

    .line 3
    :cond_9
    :goto_3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setEnableAlign(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->b:Z

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
