.class public final synthetic Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicController;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/qq/QQMusicController;

    return-void
.end method


# virtual methods
.method public final doAction()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->lambda$dispatchAction$3(Lnet/easyconn/carman/music/qq/QQMusicController;)V

    return-void
.end method
