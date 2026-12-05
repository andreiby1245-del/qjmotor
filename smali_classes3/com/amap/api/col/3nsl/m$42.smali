.class final Lcom/amap/api/col/3nsl/m$42;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/m;->setMapBackgroundColor(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;I)V
    .locals 0

    .line 7562
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$42;->b:Lcom/amap/api/col/3nsl/m;

    iput p2, p0, Lcom/amap/api/col/3nsl/m$42;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 7565
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$42;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_1

    .line 7566
    iget v0, p0, Lcom/amap/api/col/3nsl/m$42;->a:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 7567
    iget v1, p0, Lcom/amap/api/col/3nsl/m$42;->a:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 7568
    iget v2, p0, Lcom/amap/api/col/3nsl/m$42;->a:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 7569
    iget v3, p0, Lcom/amap/api/col/3nsl/m$42;->a:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    .line 7570
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$42;->b:Lcom/amap/api/col/3nsl/m;

    const/16 v5, 0xff

    if-ge v3, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/m;->a(Lcom/amap/api/col/3nsl/m;Z)Z

    .line 7571
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$42;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v5, v4, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$42;->b:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/m;->getNativeEngineID()I

    move-result v6

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v0, v7

    int-to-float v1, v1

    mul-float/2addr v1, v4

    div-float v8, v1, v7

    int-to-float v1, v2

    mul-float/2addr v1, v4

    div-float v9, v1, v7

    int-to-float v1, v3

    mul-float/2addr v1, v4

    div-float v10, v1, v7

    move v7, v0

    invoke-virtual/range {v5 .. v10}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapBackgroundColor(IFFFF)V

    :cond_1
    return-void
.end method
