.class public final Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
.super Ljava/lang/Object;
.source "ArrowDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/other/ArrowDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mArrowGravity:I

.field private mArrowHeight:I

.field private mArrowOffsetX:I

.field private mArrowOffsetY:I

.field private mArrowOrientation:I

.field private mBackgroundColor:I

.field private final mContext:Landroid/content/Context;

.field private mRadius:I

.field private mShadowColor:I

.field private mShadowSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mContext:Landroid/content/Context;

    const/high16 v0, -0x1000000

    .line 208
    iput v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mBackgroundColor:I

    const/high16 v0, 0x33000000

    .line 209
    iput v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowColor:I

    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$dimen;->dp_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowHeight:I

    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_10:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mRadius:I

    const/4 p1, 0x0

    .line 212
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowSize:I

    .line 213
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOffsetX:I

    .line 214
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOffsetY:I

    .line 215
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOrientation:I

    .line 216
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowGravity:I

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowSize:I

    return p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowColor:I

    return p0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mBackgroundColor:I

    return p0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOrientation:I

    return p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowHeight:I

    return p0
.end method

.method static synthetic access$500(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowGravity:I

    return p0
.end method

.method static synthetic access$600(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOffsetX:I

    return p0
.end method

.method static synthetic access$700(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOffsetY:I

    return p0
.end method

.method static synthetic access$800(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I
    .locals 0

    .line 183
    iget p0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mRadius:I

    return p0
.end method


# virtual methods
.method public apply(Landroid/view/View;)V
    .locals 2

    .line 351
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->build()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 352
    iget v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowSize:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowHeight:I

    if-lez v0, :cond_1

    .line 353
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-nez v0, :cond_1

    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    .line 355
    iget v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowSize:I

    iget v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowHeight:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public build()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 340
    iget v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOrientation:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowGravity:I

    if-eqz v0, :cond_0

    .line 344
    new-instance v0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/example/mylibrary/base/base/other/ArrowDrawable;-><init>(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;Lcom/example/mylibrary/base/base/other/ArrowDrawable$1;)V

    return-object v0

    .line 342
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "are you ok?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setArrowGravity(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 7

    .line 273
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    const/16 v0, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/16 v3, 0x50

    const/16 v4, 0x30

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-ne p1, v0, :cond_2

    .line 275
    iget v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOrientation:I

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :cond_2
    :goto_0
    if-eq p1, v2, :cond_8

    .line 288
    const-string v0, "are you ok?"

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_6

    if-eq p1, v1, :cond_8

    if-eq p1, v4, :cond_4

    if-ne p1, v3, :cond_3

    goto :goto_1

    .line 306
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 297
    :cond_4
    :goto_1
    iget v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOrientation:I

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_5

    goto :goto_2

    .line 298
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 291
    :cond_6
    iget v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOrientation:I

    if-eq v1, v6, :cond_7

    if-eq v1, v5, :cond_7

    goto :goto_2

    .line 292
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 308
    :cond_8
    :goto_2
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowGravity:I

    return-object p0
.end method

.method public setArrowHeight(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 0

    .line 239
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowHeight:I

    return-object p0
.end method

.method public setArrowOffsetX(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 0

    .line 316
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOffsetX:I

    return-object p0
.end method

.method public setArrowOffsetY(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 0

    .line 324
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOffsetY:I

    return-object p0
.end method

.method public setArrowOrientation(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x30

    if-eq p1, v0, :cond_1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 260
    :cond_1
    :goto_0
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mArrowOrientation:I

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 0

    .line 223
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mBackgroundColor:I

    return-object p0
.end method

.method public setRadius(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 0

    .line 247
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mRadius:I

    return-object p0
.end method

.method public setShadowColor(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 0

    .line 231
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowColor:I

    return-object p0
.end method

.method public setShadowSize(I)Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    .locals 0

    .line 332
    iput p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->mShadowSize:I

    return-object p0
.end method
