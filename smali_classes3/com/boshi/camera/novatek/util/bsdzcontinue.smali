.class public final Lcom/boshi/camera/novatek/util/bsdzcontinue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:J

.field public final synthetic bsdzfor:Z

.field public final synthetic bsdzif:J

.field public final synthetic bsdzint:Lcom/boshi/camera/novatek/util/bsdzstrictfp;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzstrictfp;JJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzint:Lcom/boshi/camera/novatek/util/bsdzstrictfp;

    iput-wide p2, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzdo:J

    iput-wide p4, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzif:J

    iput-boolean p6, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzfor:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzint:Lcom/boshi/camera/novatek/util/bsdzstrictfp;

    iget-object v1, v0, Lcom/boshi/camera/novatek/util/bsdzstrictfp;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    iget-wide v2, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzdo:J

    iget-wide v4, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzif:J

    iget-boolean v6, p0, Lcom/boshi/camera/novatek/util/bsdzcontinue;->bsdzfor:Z

    invoke-interface/range {v1 .. v6}, Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;->onProgress(JJZ)V

    return-void
.end method
