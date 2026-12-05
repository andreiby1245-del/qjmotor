.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicLocalPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;
.source "TxzMusicLocalPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpMusicPlayer;


# static fields
.field private static final TAG:Ljava/lang/String; = "TxzMusicLocalPlayer"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    return-void
.end method


# virtual methods
.method public getDisableReasonForBiz(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReasonForBiz()  action =="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicLocalPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;->localMusicDispatcher:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->disPatchPermissionException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->getTTS()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->isHaveLocalMusic()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->no_download_music:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzMusicLocalPlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 1

    const/16 v0, 0x2711

    .line 1
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method
