.class public Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;
    }
.end annotation


# static fields
.field public static b:[Ljava/lang/String;


# instance fields
.field private a:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;

.field private c:I

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/content/Context;

.field private f:Z

.field private g:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1e

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "A"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "B"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "C"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "D"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "E"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "F"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "G"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "H"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "I"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "J"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "K"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "L"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "M"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "N"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "O"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "P"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Q"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "R"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "S"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "T"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "U"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "V"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "W"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "X"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "Y"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "Z"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v3, "#"

    aput-object v3, v0, v1

    const/16 v1, 0x1c

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    aput-object v2, v0, v1

    sput-object v0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->e:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->a:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sget-object v3, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    if-eq v0, v5, :cond_2

    if-eq v1, p1, :cond_3

    if-ltz p1, :cond_3

    array-length v0, v3

    if-ge p1, v0, :cond_3

    aget-object v0, v3, p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    sget-object v0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-interface {v2, v0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iput p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->a()V

    :cond_3
    :goto_0
    return v5
.end method

.method public onCancelChoose()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->a()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v2, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    div-int/2addr v0, v2

    const/4 v2, 0x0

    :goto_0
    sget-object v4, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/phone/R$color;->C_Text_Main:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/phone/R$dimen;->x36:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    if-ne v2, v4, :cond_0

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/phone/R$color;->C_Text_Focus:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_0
    sget-object v4, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    sget-object v4, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v4, v4, v2

    const-string v5, "#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    sget-object v8, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v6

    sub-float/2addr v4, v7

    add-int/lit8 v6, v2, -0x1

    mul-int/2addr v6, v0

    add-int/2addr v6, v0

    int-to-float v6, v6

    add-float/2addr v6, v5

    sget-object v5, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    goto :goto_1

    :cond_2
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    sget-object v8, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v6

    sub-float/2addr v4, v7

    mul-int v6, v0, v2

    add-int/2addr v6, v0

    int-to-float v6, v6

    add-float/2addr v6, v5

    sget-object v5, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    :goto_1
    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->d:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->a:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;

    return-void
.end method

.method public setPartHighLight(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->f:Z

    return-void
.end method

.method public setTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->g:Landroid/widget/TextView;

    return-void
.end method
