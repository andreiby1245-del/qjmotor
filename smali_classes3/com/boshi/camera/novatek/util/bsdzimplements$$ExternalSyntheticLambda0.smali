.class public final synthetic Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;JJZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    iput-wide p2, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$1:J

    iput-wide p4, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$2:J

    iput-boolean p6, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    iget-wide v1, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$1:J

    iget-wide v3, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$2:J

    iget-boolean v5, p0, Lcom/boshi/camera/novatek/util/bsdzimplements$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static/range {v0 .. v5}, Lcom/boshi/camera/novatek/util/bsdzimplements;->bsdzdo(Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;JJZ)V

    return-void
.end method
