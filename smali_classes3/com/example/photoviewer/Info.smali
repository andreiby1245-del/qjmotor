.class public Lcom/example/photoviewer/Info;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/graphics/RectF;

.field public final bsdzfor:Landroid/graphics/RectF;

.field public final bsdzif:Landroid/graphics/RectF;

.field public final bsdzint:F

.field public final bsdznew:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;FFLandroid/widget/ImageView$ScaleType;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p5, Landroid/graphics/RectF;

    invoke-direct {p5}, Landroid/graphics/RectF;-><init>()V

    iput-object p5, p0, Lcom/example/photoviewer/Info;->bsdzdo:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/example/photoviewer/Info;->bsdzif:Landroid/graphics/RectF;

    .line 6
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/example/photoviewer/Info;->bsdzfor:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {p5, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 14
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 15
    invoke-virtual {v1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 16
    invoke-virtual {v2, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 18
    iput-object p7, p0, Lcom/example/photoviewer/Info;->bsdznew:Landroid/widget/ImageView$ScaleType;

    .line 19
    iput p6, p0, Lcom/example/photoviewer/Info;->bsdzint:F

    return-void
.end method
