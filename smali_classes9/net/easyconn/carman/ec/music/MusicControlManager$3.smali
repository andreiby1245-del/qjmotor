.class Lnet/easyconn/carman/ec/music/MusicControlManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/MusicControlEventCallback;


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
.method constructor <init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNextEvent()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNextEvent() mMusicInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicControlManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->next(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onPlayPauseEvent()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayPauseEvent() mMusicInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicControlManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->playOrPause(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onPrevEvent()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPrevEvent() mMusicInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicControlManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->prev(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
