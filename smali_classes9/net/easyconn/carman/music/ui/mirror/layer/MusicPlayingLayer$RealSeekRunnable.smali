.class Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;
.super Ljava/lang/Object;
.source "MusicPlayingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RealSeekRunnable"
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
.field private mIsRunning:Z

.field private mLength:J

.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V

    return-void
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->mIsRunning:Z

    return p1
.end method


# virtual methods
.method public getParameter()Ljava/lang/Long;
    .locals 2

    .line 2
    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->mLength:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->getParameter()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->mIsRunning:Z

    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    move-result-object v1

    iget-wide v2, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->mLength:J

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->seekTo(J)V

    const-string v1, "BTN_CLICK"

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->mIsRunning:Z

    return-void
.end method

.method public setParameter(Ljava/lang/Long;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->mLength:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->mIsRunning:Z

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$RealSeekRunnable;->setParameter(Ljava/lang/Long;)V

    return-void
.end method
