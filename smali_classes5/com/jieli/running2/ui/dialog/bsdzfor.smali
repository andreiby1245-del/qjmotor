.class public final Lcom/jieli/running2/ui/dialog/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    .line 2
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result p1

    invoke-static {p1}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TIME_AXIS_PLAY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Lcom/jieli/lib/dv/control/player/PlaybackStream;

    invoke-direct {v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;-><init>()V

    iput-object v0, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object p1, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v0, "create playback.................."

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v0, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    iget-object p1, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzconst:Lcom/jieli/running2/ui/dialog/bsdzint;

    invoke-virtual {v0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->setOnDownloadListener(Lcom/jieli/lib/dv/control/player/OnDownloadListener;)V

    .line 15
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object p1, p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->getConnectedIP()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8af

    invoke-virtual {p1, v1, v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->create(ILjava/lang/String;)Z

    return-void
.end method
