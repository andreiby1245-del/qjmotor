.class public final Lcom/jieli/running2/ui/service/bsdzcase;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/service/CommunicationService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/service/bsdzcase;->bsdzdo:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->getConnectedIP()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x1f90

    .line 4
    const-string v2, "mnt/spiflash/res/dev_desc.txt"

    invoke-static {v0, v1, v2}, Lcom/jieli/running2/util/AppUtils;->formatUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget v1, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "download url = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommunicationService"

    invoke-static {v2, v1}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/jieli/running2/ui/service/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/service/bsdzbyte;-><init>(Lcom/jieli/running2/ui/service/bsdzcase;)V

    invoke-static {v0, v1}, Lcom/jieli/running2/util/HttpManager;->downloadFile(Ljava/lang/String;Lokhttp3/Callback;)V

    :cond_1
    :goto_0
    return-void
.end method
