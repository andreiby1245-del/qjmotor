.class public final Lcom/photocrop/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/photocrop/bsdzfor;

.field public final synthetic bsdzfor:Lcom/photocrop/ImageViewTouchBase;

.field public final synthetic bsdzif:Z


# direct methods
.method public constructor <init>(Lcom/photocrop/ImageViewTouchBase;Lcom/photocrop/bsdzfor;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/photocrop/bsdzdo;->bsdzfor:Lcom/photocrop/ImageViewTouchBase;

    iput-object p2, p0, Lcom/photocrop/bsdzdo;->bsdzdo:Lcom/photocrop/bsdzfor;

    iput-boolean p3, p0, Lcom/photocrop/bsdzdo;->bsdzif:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/photocrop/bsdzdo;->bsdzfor:Lcom/photocrop/ImageViewTouchBase;

    iget-object v1, p0, Lcom/photocrop/bsdzdo;->bsdzdo:Lcom/photocrop/bsdzfor;

    iget-boolean v2, p0, Lcom/photocrop/bsdzdo;->bsdzif:Z

    invoke-virtual {v0, v1, v2}, Lcom/photocrop/ImageViewTouchBase;->setImageRotateBitmapResetBase(Lcom/photocrop/bsdzfor;Z)V

    return-void
.end method
