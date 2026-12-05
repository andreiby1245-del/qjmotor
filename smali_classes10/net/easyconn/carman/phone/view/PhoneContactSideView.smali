.class public Lnet/easyconn/carman/phone/view/PhoneContactSideView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;

.field public b:[Ljava/lang/String;

.field private c:I

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/content/Context;

.field private f:Z

.field private g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1c

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u2605"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "A"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "B"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "C"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "D"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "E"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "F"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "G"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "H"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "I"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "J"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "K"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "L"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "M"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "N"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "O"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "P"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "Q"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "R"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "S"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "T"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "U"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "V"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "W"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "X"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "Y"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "Z"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "#"

    aput-object v2, v0, v1

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x1c

    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "\u2605"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    const-string v1, "A"

    aput-object v1, p2, v0

    const/4 v0, 0x2

    const-string v1, "B"

    aput-object v1, p2, v0

    const/4 v0, 0x3

    const-string v1, "C"

    aput-object v1, p2, v0

    const/4 v0, 0x4

    const-string v1, "D"

    aput-object v1, p2, v0

    const/4 v0, 0x5

    const-string v1, "E"

    aput-object v1, p2, v0

    const/4 v0, 0x6

    const-string v1, "F"

    aput-object v1, p2, v0

    const/4 v0, 0x7

    const-string v1, "G"

    aput-object v1, p2, v0

    const/16 v0, 0x8

    const-string v1, "H"

    aput-object v1, p2, v0

    const/16 v0, 0x9

    const-string v1, "I"

    aput-object v1, p2, v0

    const/16 v0, 0xa

    const-string v1, "J"

    aput-object v1, p2, v0

    const/16 v0, 0xb

    const-string v1, "K"

    aput-object v1, p2, v0

    const/16 v0, 0xc

    const-string v1, "L"

    aput-object v1, p2, v0

    const/16 v0, 0xd

    const-string v1, "M"

    aput-object v1, p2, v0

    const/16 v0, 0xe

    const-string v1, "N"

    aput-object v1, p2, v0

    const/16 v0, 0xf

    const-string v1, "O"

    aput-object v1, p2, v0

    const/16 v0, 0x10

    const-string v1, "P"

    aput-object v1, p2, v0

    const/16 v0, 0x11

    const-string v1, "Q"

    aput-object v1, p2, v0

    const/16 v0, 0x12

    const-string v1, "R"

    aput-object v1, p2, v0

    const/16 v0, 0x13

    const-string v1, "S"

    aput-object v1, p2, v0

    const/16 v0, 0x14

    const-string v1, "T"

    aput-object v1, p2, v0

    const/16 v0, 0x15

    const-string v1, "U"

    aput-object v1, p2, v0

    const/16 v0, 0x16

    const-string v1, "V"

    aput-object v1, p2, v0

    const/16 v0, 0x17

    const-string v1, "W"

    aput-object v1, p2, v0

    const/16 v0, 0x18

    const-string v1, "X"

    aput-object v1, p2, v0

    const/16 v0, 0x19

    const-string v1, "Y"

    aput-object v1, p2, v0

    const/16 v0, 0x1a

    const-string v1, "Z"

    aput-object v1, p2, v0

    const/16 v0, 0x1b

    const-string v1, "#"

    aput-object v1, p2, v0

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x1c

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    const-string v0, "\u2605"

    aput-object v0, p2, p3

    const/4 p3, 0x1

    const-string v0, "A"

    aput-object v0, p2, p3

    const/4 p3, 0x2

    const-string v0, "B"

    aput-object v0, p2, p3

    const/4 p3, 0x3

    const-string v0, "C"

    aput-object v0, p2, p3

    const/4 p3, 0x4

    const-string v0, "D"

    aput-object v0, p2, p3

    const/4 p3, 0x5

    const-string v0, "E"

    aput-object v0, p2, p3

    const/4 p3, 0x6

    const-string v0, "F"

    aput-object v0, p2, p3

    const/4 p3, 0x7

    const-string v0, "G"

    aput-object v0, p2, p3

    const/16 p3, 0x8

    const-string v0, "H"

    aput-object v0, p2, p3

    const/16 p3, 0x9

    const-string v0, "I"

    aput-object v0, p2, p3

    const/16 p3, 0xa

    const-string v0, "J"

    aput-object v0, p2, p3

    const/16 p3, 0xb

    const-string v0, "K"

    aput-object v0, p2, p3

    const/16 p3, 0xc

    const-string v0, "L"

    aput-object v0, p2, p3

    const/16 p3, 0xd

    const-string v0, "M"

    aput-object v0, p2, p3

    const/16 p3, 0xe

    const-string v0, "N"

    aput-object v0, p2, p3

    const/16 p3, 0xf

    const-string v0, "O"

    aput-object v0, p2, p3

    const/16 p3, 0x10

    const-string v0, "P"

    aput-object v0, p2, p3

    const/16 p3, 0x11

    const-string v0, "Q"

    aput-object v0, p2, p3

    const/16 p3, 0x12

    const-string v0, "R"

    aput-object v0, p2, p3

    const/16 p3, 0x13

    const-string v0, "S"

    aput-object v0, p2, p3

    const/16 p3, 0x14

    const-string v0, "T"

    aput-object v0, p2, p3

    const/16 p3, 0x15

    const-string v0, "U"

    aput-object v0, p2, p3

    const/16 p3, 0x16

    const-string v0, "V"

    aput-object v0, p2, p3

    const/16 p3, 0x17

    const-string v0, "W"

    aput-object v0, p2, p3

    const/16 p3, 0x18

    const-string v0, "X"

    aput-object v0, p2, p3

    const/16 p3, 0x19

    const-string v0, "Y"

    aput-object v0, p2, p3

    const/16 p3, 0x1a

    const-string v0, "Z"

    aput-object v0, p2, p3

    const/16 p3, 0x1b

    const-string v0, "#"

    aput-object v0, p2, p3

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    const-string v4, "#4a4a4a"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/phone/R$dimen;->x50:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    if-ne v2, v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    const-string v4, "#1ba0fc"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    div-int/lit8 v3, v1, 0x1c

    mul-int v4, v2, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-int/lit8 v4, v0, 0x2

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/phone/R$dimen;->x50:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    iget-object v6, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    array-length v3, v2

    int-to-float v3, v3

    mul-float/2addr p1, v3

    float-to-int p1, p1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v1, p1, :cond_3

    if-ltz p1, :cond_3

    array-length v0, v2

    if-ge p1, v0, :cond_3

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    aget-object v1, v2, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "contact:onTouchEvent=="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneContactSideView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->a:Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v3
.end method

.method public setOnTouchingLetterChangedListener(Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->a:Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;

    return-void
.end method

.method public setPartHighLight(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->f:Z

    return-void
.end method

.method public setTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->g:Landroid/widget/TextView;

    return-void
.end method
