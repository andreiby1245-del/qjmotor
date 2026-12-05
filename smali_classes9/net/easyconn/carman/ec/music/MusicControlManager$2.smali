.class Lnet/easyconn/carman/ec/music/MusicControlManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/music/MusicControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/music/MusicControlManager;


# direct methods
.method public static synthetic $r8$lambda$2mVf1E-3D4zk6Xuh1YdeX-DpVSU(Lnet/easyconn/carman/ec/music/MusicControlManager$2;Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager$2;->b(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nj9YAf52HnImRKNEVe8bfh5gpwI(Lnet/easyconn/carman/ec/music/MusicControlManager$2;Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager$2;->a(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$2;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$2;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object p1

    const-string v1, "onPause"

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicControlManager;Lnet/easyconn/carman/ec/music/MusicInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$2;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object p1

    const-string v1, "onPlay"

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicControlManager;Lnet/easyconn/carman/ec/music/MusicInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAudioFocusAbandon(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAudioFocusAbandon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicControlManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager$2;Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlay(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager$2;Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
