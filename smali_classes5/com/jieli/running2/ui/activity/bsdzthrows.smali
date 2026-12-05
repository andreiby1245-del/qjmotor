.class public final Lcom/jieli/running2/ui/activity/bsdzthrows;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzboolean;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzboolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzthrows;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzboolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final success(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzthrows;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzboolean;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzboolean;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->startRecordTime(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzthrows;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzboolean;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzboolean;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->stopRecordTime()V

    return-void
.end method
