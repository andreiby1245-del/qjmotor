.class public Lnet/easyconn/carman/music/speech/dispatcher/DefaultMusicDispatcher;
.super Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;
.source "DefaultMusicDispatcher.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void
.end method

.method public dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getMusicType()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
