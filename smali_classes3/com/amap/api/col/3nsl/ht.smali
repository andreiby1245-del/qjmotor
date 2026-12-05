.class public Lcom/amap/api/col/3nsl/ht;
.super Ljava/lang/Object;
.source "BaseNightModeAttrProcessor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected b:Landroid/graphics/drawable/Drawable;

.field protected c:Landroid/graphics/drawable/Drawable;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "ITT;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ht;->d:Z

    .line 20
    iput-object p4, p0, Lcom/amap/api/col/3nsl/ht;->a:Landroid/view/View;

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object p4, Lcom/amap/api/navi/R$styleable;->NightMode:[I

    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Landroid/content/res/TypedArray;)V

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ht;->d:Z

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ht;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected a(Landroid/content/res/TypedArray;)V
    .locals 1

    .line 55
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_dayModeBackGround:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ht;->b:Landroid/graphics/drawable/Drawable;

    .line 56
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_nightModeBackGround:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ht;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 65
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ht;->d:Z

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ht;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 68
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ht;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ht;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 72
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ht;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ht;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ht;->d:Z

    return v0
.end method

.method public final d()V
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ht;->d:Z

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ht;->a(Z)V

    return-void
.end method
