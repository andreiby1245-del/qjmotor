.class public final Lcom/boshi/gkdnavi/view/bsdzthis;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/WheelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget v1, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    div-int/lit8 v1, v1, 0x6

    int-to-float v3, v1

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v4, v0

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget v2, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    mul-int/lit8 v2, v2, 0x5

    div-int/lit8 v2, v2, 0x6

    int-to-float v5, v2

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo()[I

    move-result-object v0

    aget v0, v0, v1

    int-to-float v6, v0

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget-object v7, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzlong:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget v0, p1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    div-int/lit8 v0, v0, 0x6

    int-to-float v9, v0

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo()[I

    move-result-object p1

    const/4 v0, 0x1

    aget p1, p1, v0

    int-to-float v10, p1

    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget v1, p1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzthis:I

    mul-int/lit8 v1, v1, 0x5

    div-int/lit8 v1, v1, 0x6

    int-to-float v11, v1

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/view/WheelView;->bsdzdo()[I

    move-result-object p1

    aget p1, p1, v0

    int-to-float v12, p1

    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget-object v13, p1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzlong:Landroid/graphics/Paint;

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
