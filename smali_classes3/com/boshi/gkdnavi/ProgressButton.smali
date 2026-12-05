.class public Lcom/boshi/gkdnavi/ProgressButton;
.super Landroid/widget/Button;
.source "SourceFile"


# instance fields
.field public bsdzdo:Landroid/graphics/drawable/Drawable;

.field public bsdzfor:I

.field public bsdzif:Z

.field public bsdzint:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzif:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 4
    iget v1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzfor:I

    if-gtz v1, :cond_0

    const/16 v1, 0x64

    .line 5
    iput v1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzfor:I

    .line 7
    :cond_0
    iget v1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzint:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzfor:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzdo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzdo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzfor:I

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzint:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzdo:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setProgressEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/ProgressButton;->bsdzif:Z

    return-void
.end method
