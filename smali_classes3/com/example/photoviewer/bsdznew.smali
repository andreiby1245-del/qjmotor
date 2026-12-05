.class public final Lcom/example/photoviewer/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:F

.field public final synthetic bsdzfor:Lcom/example/photoviewer/PhotoView$ClipCalculate;

.field public final synthetic bsdzif:F

.field public final synthetic bsdzint:Lcom/example/photoviewer/PhotoView;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoView;FFLcom/example/photoviewer/PhotoView$ClipCalculate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdznew;->bsdzint:Lcom/example/photoviewer/PhotoView;

    iput p2, p0, Lcom/example/photoviewer/bsdznew;->bsdzdo:F

    iput p3, p0, Lcom/example/photoviewer/bsdznew;->bsdzif:F

    iput-object p4, p0, Lcom/example/photoviewer/bsdznew;->bsdzfor:Lcom/example/photoviewer/PhotoView$ClipCalculate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/bsdznew;->bsdzint:Lcom/example/photoviewer/PhotoView;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    iget v1, p0, Lcom/example/photoviewer/bsdznew;->bsdzdo:F

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr v1, v2

    iget v3, p0, Lcom/example/photoviewer/bsdznew;->bsdzif:F

    add-float/2addr v3, v2

    iget-object v2, p0, Lcom/example/photoviewer/bsdznew;->bsdzfor:Lcom/example/photoviewer/PhotoView$ClipCalculate;

    .line 2
    iget-object v4, v0, Lcom/example/photoviewer/bsdzbyte;->bsdznew:Landroid/widget/Scroller;

    const v5, 0x461c4000    # 10000.0f

    move v6, v5

    float-to-int v5, v6

    mul-float/2addr v1, v6

    float-to-int v7, v1

    mul-float/2addr v3, v6

    float-to-int v8, v3

    const/16 v9, 0xa0

    move v6, v5

    .line 3
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 6
    iput-object v2, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzbyte:Lcom/example/photoviewer/PhotoView$ClipCalculate;

    return-void
.end method
