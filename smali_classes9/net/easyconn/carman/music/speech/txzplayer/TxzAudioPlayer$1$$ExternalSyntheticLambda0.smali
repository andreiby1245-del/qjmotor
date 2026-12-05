.class public final synthetic Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

.field public final synthetic f$2:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

.field public final synthetic f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

.field public final synthetic f$4:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    iput-object p5, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$4:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;->f$4:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->lambda$success$0$net-easyconn-carman-music-speech-txzplayer-TxzAudioPlayer$1(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)V

    return-void
.end method
