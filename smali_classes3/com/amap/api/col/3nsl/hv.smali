.class public final Lcom/amap/api/col/3nsl/hv;
.super Lcom/amap/api/col/3nsl/ht;
.source "TextViewNightModeAttrProcessor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/TextView;",
        ">",
        "Lcom/amap/api/col/3nsl/ht<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/res/ColorStateList;

.field private e:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/widget/TextView;)V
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
.method public final a(I)V
    .locals 0

    .line 21
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hv;->d:Landroid/content/res/ColorStateList;

    return-void
.end method

.method protected final a(Landroid/content/res/TypedArray;)V
    .locals 1

    .line 30
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Landroid/content/res/TypedArray;)V

    .line 31
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_nightModeTextColor:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hv;->e:Landroid/content/res/ColorStateList;

    .line 32
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_dayModeTextColor:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hv;->d:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Z)V

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hv;->e:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hv;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hv;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hv;->d:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    .line 44
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hv;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hv;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 25
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hv;->e:Landroid/content/res/ColorStateList;

    return-void
.end method
