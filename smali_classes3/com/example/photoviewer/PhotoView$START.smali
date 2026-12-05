.class public Lcom/example/photoviewer/PhotoView$START;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/example/photoviewer/PhotoView$ClipCalculate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/photoviewer/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "START"
.end annotation


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/PhotoView;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/PhotoView$START;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateTop()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/PhotoView$START;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    return v0
.end method
