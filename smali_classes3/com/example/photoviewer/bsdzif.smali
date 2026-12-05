.class public final Lcom/example/photoviewer/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/PhotoView;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzif;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/example/photoviewer/bsdzif;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget v2, v1, Lcom/example/photoviewer/PhotoView;->bsdzimport:F

    mul-float/2addr v2, v0

    iput v2, v1, Lcom/example/photoviewer/PhotoView;->bsdzimport:F

    .line 8
    iget-object v1, v1, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    .line 9
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    .line 10
    invoke-virtual {v1, v0, v0, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 12
    iget-object p1, p0, Lcom/example/photoviewer/bsdzif;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoView;->bsdzif()V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
