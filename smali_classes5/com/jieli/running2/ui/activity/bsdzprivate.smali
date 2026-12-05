.class public final Lcom/jieli/running2/ui/activity/bsdzprivate;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final bsdzdo:I

.field public final synthetic bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

.field public final bsdzif:I


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput p2, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzdo:I

    .line 3
    iput p3, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzif:I

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    iget p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzdo:I

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/DeviceClient;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object v0

    iget v1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzif:I

    invoke-virtual {v0, v1, p1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->create(ILjava/lang/String;)Z

    move-result p1

    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "IP is null"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object p1

    iget v0, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzif:I

    invoke-virtual {p1, v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->create(I)Z

    move-result p1

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown protocol:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzdo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    .line 14
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputcreateStreamTask(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Lcom/jieli/running2/ui/activity/bsdzprivate;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object p1

    const/16 v1, 0x1388

    invoke-virtual {p1, v1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->setSoTimeout(I)Z

    .line 6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->useDeviceTimestamp(Z)V

    .line 7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object p1

    const/16 v0, 0x1a0a

    const/16 v1, 0x4d2

    invoke-virtual {p1, v0, v1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->configure(II)Z

    .line 8
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mopenRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->close()Z

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Create client failed\uff0cdevice connect:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecreateCount(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_4

    if-ne v1, v0, :cond_3

    .line 16
    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mreConnectDevice(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzprivate;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecreateCount(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputrecreateCount(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 19
    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzpackage;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzpackage;-><init>(Lcom/jieli/running2/ui/activity/bsdzprivate;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputrecreateCount(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 28
    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$2100(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void
.end method
