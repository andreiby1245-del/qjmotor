.class public Lnet/easyconn/carman/system/view/custom/SideBar;
.super Landroid/view/View;
.source "SideBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;
    }
.end annotation


# static fields
.field public static b:[Ljava/lang/String;


# instance fields
.field private choose:I

.field private final mCircle_radius:F

.field private mContext:Landroid/content/Context;

.field private final mPaddingTop:F

.field private mTextDialog:Landroid/widget/TextView;

.field private onTouchingLetterChangedListener:Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;

.field private paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a

    .line 24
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

    sput-object v0, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 57
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 37
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mCircle_radius:F

    .line 39
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mPaddingTop:F

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 28
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 30
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    .line 37
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mCircle_radius:F

    .line 39
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mPaddingTop:F

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 28
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 30
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    .line 37
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mCircle_radius:F

    .line 39
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mPaddingTop:F

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 95
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 96
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->onTouchingLetterChangedListener:Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sget-object v3, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    array-length v4, v3

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-eq v1, p1, :cond_3

    if-ltz p1, :cond_3

    .line 111
    array-length v0, v3

    if-ge p1, v0, :cond_3

    if-eqz v2, :cond_0

    .line 113
    aget-object v0, v3, p1

    invoke-interface {v2, v0}, Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    .line 115
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 116
    sget-object v1, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    :cond_1
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->invalidate()V

    goto :goto_0

    .line 101
    :cond_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/SideBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->invalidate()V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return v5
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 66
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getHeight()I

    move-result v0

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getWidth()I

    move-result v1

    .line 70
    sget-object v2, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    array-length v2, v2

    div-int/2addr v0, v2

    const/4 v2, 0x0

    .line 71
    :goto_0
    sget-object v3, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 73
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$color;->side_bar_letter_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    iget-object v5, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/system/R$dimen;->public_text_size_twelve:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    .line 76
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    iget v3, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    if-ne v2, v3, :cond_0

    .line 79
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const-string v5, "#3399ff"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 83
    :cond_0
    div-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    sget-object v5, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    mul-int v4, v0, v2

    add-int/2addr v4, v0

    int-to-float v4, v4

    const/high16 v5, 0x40a00000    # 5.0f

    add-float/2addr v4, v5

    .line 85
    sget-object v5, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    iget-object v6, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->onTouchingLetterChangedListener:Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;

    return-void
.end method

.method public setTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    return-void
.end method
