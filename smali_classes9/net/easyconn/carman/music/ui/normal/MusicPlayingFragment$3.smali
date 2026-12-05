.class Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;
.super Ljava/lang/Object;
.source "MusicPlayingFragment.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private mLength:J

.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParameter()Ljava/lang/Long;
    .locals 2

    .line 2
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->mLength:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->getParameter()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v1

    iget-wide v2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->mLength:J

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->seekTo(J)V

    const-string v1, "BTN_CLICK"

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setParameter(Ljava/lang/Long;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->mLength:J

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$3;->setParameter(Ljava/lang/Long;)V

    return-void
.end method
