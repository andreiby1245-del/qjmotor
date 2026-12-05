.class public final synthetic Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

.field public final synthetic f$1:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lnet/easyconn/carman/speech/model/SRData;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ZLnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iput-boolean p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/speech/model/SRData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-boolean v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/speech/model/SRData;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->lambda$getQMFavorFolder$0$net-easyconn-carman-music-speech-txzplayer-TxzMusicFavorPlayer(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ZLnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method
