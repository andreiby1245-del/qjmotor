.class public final synthetic Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;

.field public final synthetic f$2:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

.field public final synthetic f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;

    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->lambda$doSearch$2$net-easyconn-carman-music-speech-txzplayer-TxzBasePlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V

    return-void
.end method
