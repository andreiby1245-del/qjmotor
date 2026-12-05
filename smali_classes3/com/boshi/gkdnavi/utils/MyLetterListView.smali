.class public Lcom/boshi/gkdnavi/utils/MyLetterListView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/MyLetterListView$OnTouchingLetterChangedListener;
    }
.end annotation


# instance fields
.field public bsdzdo:Lcom/boshi/gkdnavi/utils/MyLetterListView$OnTouchingLetterChangedListener;

.field public bsdzfor:I

.field public final bsdzif:[Ljava/lang/String;

.field public final bsdzint:Landroid/graphics/Paint;

.field public bsdznew:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 13
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1b

    .line 14
    new-array p1, p1, [Ljava/lang/String;

    const-string v0, "#"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "A"

    aput-object v2, p1, v0

    const/4 v0, 0x2

    const-string v2, "B"

    aput-object v2, p1, v0

    const/4 v0, 0x3

    const-string v2, "C"

    aput-object v2, p1, v0

    const/4 v0, 0x4

    const-string v2, "D"

    aput-object v2, p1, v0

    const/4 v0, 0x5

    const-string v2, "E"

    aput-object v2, p1, v0

    const/4 v0, 0x6

    const-string v2, "F"

    aput-object v2, p1, v0

    const/4 v0, 0x7

    const-string v2, "G"

    aput-object v2, p1, v0

    const/16 v0, 0x8

    const-string v2, "H"

    aput-object v2, p1, v0

    const/16 v0, 0x9

    const-string v2, "I"

    aput-object v2, p1, v0

    const/16 v0, 0xa

    const-string v2, "J"

    aput-object v2, p1, v0

    const/16 v0, 0xb

    const-string v2, "K"

    aput-object v2, p1, v0

    const/16 v0, 0xc

    const-string v2, "L"

    aput-object v2, p1, v0

    const/16 v0, 0xd

    const-string v2, "M"

    aput-object v2, p1, v0

    const/16 v0, 0xe

    const-string v2, "N"

    aput-object v2, p1, v0

    const/16 v0, 0xf

    const-string v2, "O"

    aput-object v2, p1, v0

    const/16 v0, 0x10

    const-string v2, "P"

    aput-object v2, p1, v0

    const/16 v0, 0x11

    const-string v2, "Q"

    aput-object v2, p1, v0

    const/16 v0, 0x12

    const-string v2, "R"

    aput-object v2, p1, v0

    const/16 v0, 0x13

    const-string v2, "S"

    aput-object v2, p1, v0

    const/16 v0, 0x14

    const-string v2, "T"

    aput-object v2, p1, v0

    const/16 v0, 0x15

    const-string v2, "U"

    aput-object v2, p1, v0

    const/16 v0, 0x16

    const-string v2, "V"

    aput-object v2, p1, v0

    const/16 v0, 0x17

    const-string v2, "W"

    aput-object v2, p1, v0

    const/16 v0, 0x18

    const-string v2, "X"

    aput-object v2, p1, v0

    const/16 v0, 0x19

    const-string v2, "Y"

    aput-object v2, p1, v0

    const/16 v0, 0x1a

    const-string v2, "Z"

    aput-object v2, p1, v0

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    .line 18
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdznew:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1b

    .line 8
    new-array p1, p1, [Ljava/lang/String;

    const-string p2, "#"

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v1, "A"

    aput-object v1, p1, p2

    const/4 p2, 0x2

    const-string v1, "B"

    aput-object v1, p1, p2

    const/4 p2, 0x3

    const-string v1, "C"

    aput-object v1, p1, p2

    const/4 p2, 0x4

    const-string v1, "D"

    aput-object v1, p1, p2

    const/4 p2, 0x5

    const-string v1, "E"

    aput-object v1, p1, p2

    const/4 p2, 0x6

    const-string v1, "F"

    aput-object v1, p1, p2

    const/4 p2, 0x7

    const-string v1, "G"

    aput-object v1, p1, p2

    const/16 p2, 0x8

    const-string v1, "H"

    aput-object v1, p1, p2

    const/16 p2, 0x9

    const-string v1, "I"

    aput-object v1, p1, p2

    const/16 p2, 0xa

    const-string v1, "J"

    aput-object v1, p1, p2

    const/16 p2, 0xb

    const-string v1, "K"

    aput-object v1, p1, p2

    const/16 p2, 0xc

    const-string v1, "L"

    aput-object v1, p1, p2

    const/16 p2, 0xd

    const-string v1, "M"

    aput-object v1, p1, p2

    const/16 p2, 0xe

    const-string v1, "N"

    aput-object v1, p1, p2

    const/16 p2, 0xf

    const-string v1, "O"

    aput-object v1, p1, p2

    const/16 p2, 0x10

    const-string v1, "P"

    aput-object v1, p1, p2

    const/16 p2, 0x11

    const-string v1, "Q"

    aput-object v1, p1, p2

    const/16 p2, 0x12

    const-string v1, "R"

    aput-object v1, p1, p2

    const/16 p2, 0x13

    const-string v1, "S"

    aput-object v1, p1, p2

    const/16 p2, 0x14

    const-string v1, "T"

    aput-object v1, p1, p2

    const/16 p2, 0x15

    const-string v1, "U"

    aput-object v1, p1, p2

    const/16 p2, 0x16

    const-string v1, "V"

    aput-object v1, p1, p2

    const/16 p2, 0x17

    const-string v1, "W"

    aput-object v1, p1, p2

    const/16 p2, 0x18

    const-string v1, "X"

    aput-object v1, p1, p2

    const/16 p2, 0x19

    const-string v1, "Y"

    aput-object v1, p1, p2

    const/16 p2, 0x1a

    const-string v1, "Z"

    aput-object v1, p1, p2

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    .line 12
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdznew:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x1b

    .line 2
    new-array p1, p1, [Ljava/lang/String;

    const-string p2, "#"

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/4 p2, 0x1

    const-string v0, "A"

    aput-object v0, p1, p2

    const/4 p2, 0x2

    const-string v0, "B"

    aput-object v0, p1, p2

    const/4 p2, 0x3

    const-string v0, "C"

    aput-object v0, p1, p2

    const/4 p2, 0x4

    const-string v0, "D"

    aput-object v0, p1, p2

    const/4 p2, 0x5

    const-string v0, "E"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "F"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "G"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "H"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "I"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "J"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "K"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "L"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "M"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "N"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "O"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "P"

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "Q"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    const-string v0, "R"

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "S"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    const-string v0, "T"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "U"

    aput-object v0, p1, p2

    const/16 p2, 0x16

    const-string v0, "V"

    aput-object v0, p1, p2

    const/16 p2, 0x17

    const-string v0, "W"

    aput-object v0, p1, p2

    const/16 p2, 0x18

    const-string v0, "X"

    aput-object v0, p1, p2

    const/16 p2, 0x19

    const-string v0, "Y"

    aput-object v0, p1, p2

    const/16 p2, 0x1a

    const-string v0, "Z"

    aput-object v0, p1, p2

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    .line 6
    iput-boolean p3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdznew:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    iget v1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    .line 4
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzdo:Lcom/boshi/gkdnavi/utils/MyLetterListView$OnTouchingLetterChangedListener;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    array-length v4, v3

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, p1, :cond_3

    if-eqz v2, :cond_3

    if-lez p1, :cond_3

    .line 21
    array-length v0, v3

    if-ge p1, v0, :cond_3

    .line 22
    aget-object v0, v3, p1

    invoke-interface {v2, v0}, Lcom/boshi/gkdnavi/utils/MyLetterListView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    .line 23
    iput p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdznew:Z

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 32
    :cond_2
    iput-boolean v4, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdznew:Z

    if-eq v1, p1, :cond_3

    if-eqz v2, :cond_3

    if-lez p1, :cond_3

    .line 34
    array-length v0, v3

    if-ge p1, v0, :cond_3

    .line 35
    aget-object v0, v3, p1

    invoke-interface {v2, v0}, Lcom/boshi/gkdnavi/utils/MyLetterListView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    .line 36
    iput p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    return v4
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdznew:Z

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "#40000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    array-length v2, v2

    div-int/2addr v0, v2

    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    const-string v4, "#ff2f2f2f"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/ligo/resource/R$dimen;->bladeview_fontsize:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 13
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzfor:I

    if-ne v2, v3, :cond_1

    .line 15
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    const-string v4, "#3399ff"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    :cond_1
    div-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    mul-int v4, v0, v2

    add-int/2addr v4, v0

    int-to-float v4, v4

    .line 19
    iget-object v5, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzif:[Ljava/lang/String;

    aget-object v5, v5, v2

    iget-object v6, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setOnTouchingLetterChangedListener(Lcom/boshi/gkdnavi/utils/MyLetterListView$OnTouchingLetterChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/MyLetterListView;->bsdzdo:Lcom/boshi/gkdnavi/utils/MyLetterListView$OnTouchingLetterChangedListener;

    return-void
.end method
