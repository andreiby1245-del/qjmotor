.class public final Lcom/jieli/running2/ui/activity/bsdzdefault;
.super Lcom/jieli/lib/dv/control/player/OnRealTimeListener;
.source "SourceFile"


# instance fields
.field public bsdzdo:I

.field public final synthetic bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/OnRealTimeListener;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzdo:I

    .line 6
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    .line 7
    const-string v0, "yyyyMMddHHmmss"

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tryToOpenStream()V

    return-void
.end method

.method public final onAudio(II[BJJ)V
    .locals 0

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStateChanged:state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzdo:I

    return-void

    :cond_0
    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisVisible(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget v0, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzdo:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzdo:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 8
    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzdefault$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzdefault$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/bsdzdefault;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 10
    :cond_2
    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 11
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final onVideo(II[BJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzdefault;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmPlayer(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    move-result-object p1

    array-length p2, p3

    invoke-virtual {p1, p3, p2}, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->offerFrame([BI)V

    return-void
.end method
