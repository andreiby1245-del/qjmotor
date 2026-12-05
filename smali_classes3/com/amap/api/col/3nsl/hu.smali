.class public final Lcom/amap/api/col/3nsl/hu;
.super Lcom/amap/api/col/3nsl/ht;
.source "ImageViewNightModeAttrProcessor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/ImageView;",
        ">",
        "Lcom/amap/api/col/3nsl/ht<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "ITT;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/api/col/3nsl/ht;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/res/TypedArray;)V
    .locals 1

    .line 30
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Landroid/content/res/TypedArray;)V

    .line 31
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_dayModeSrc:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hu;->d:Landroid/graphics/drawable/Drawable;

    .line 32
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_nightModeSrc:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hu;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hu;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Z)V

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hu;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hu;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hu;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hu;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 44
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hu;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hu;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hu;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method
