.class public final synthetic Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

.field public final synthetic f$1:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;->f$1:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    iput-boolean p3, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;->f$1:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    iget-boolean v2, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult$$ExternalSyntheticLambda10;->f$2:Z

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->lambda$doAction$3$net-easyconn-carman-music-speech-SlaverNewMusic$SlaverMusicResult(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;Z)V

    return-void
.end method
