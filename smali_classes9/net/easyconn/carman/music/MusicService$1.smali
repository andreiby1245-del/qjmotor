.class Lnet/easyconn/carman/music/MusicService$1;
.super Ljava/lang/Object;
.source "MusicService.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/MusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Landroid/util/Pair<",
        "Lnet/easyconn/carman/music/player/BaseAudioPlayer;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field private audioPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

.field private sendA2dp:Z

.field final synthetic this$0:Lnet/easyconn/carman/music/MusicService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/MusicService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService$1;->this$0:Lnet/easyconn/carman/music/MusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParameter()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lnet/easyconn/carman/music/player/BaseAudioPlayer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Landroid/util/Pair;

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicService$1;->audioPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    iget-boolean v2, p0, Lnet/easyconn/carman/music/MusicService$1;->sendA2dp:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicService$1;->getParameter()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/MusicService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendA2dp = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/music/MusicService$1;->sendA2dp:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/music/MusicService$1;->sendA2dp:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService$1;->this$0:Lnet/easyconn/carman/music/MusicService;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicService;->access$000(Lnet/easyconn/carman/music/MusicService;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    const-string v2, "resume play music"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService$1;->audioPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->resume()V

    :cond_1
    return-void
.end method

.method public setParameter(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lnet/easyconn/carman/music/player/BaseAudioPlayer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService$1;->audioPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 3
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/music/MusicService$1;->sendA2dp:Z

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicService$1;->setParameter(Landroid/util/Pair;)V

    return-void
.end method
