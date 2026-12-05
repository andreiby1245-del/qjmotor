.class Lnet/easyconn/carman/music/manager/CustomAudioManager$6;
.super Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$duration:J

.field final synthetic val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field final synthetic val$onStart:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object p3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-wide p4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$duration:J

    iput-boolean p6, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$onStart:Z

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Lnet/easyconn/carman/music/manager/CustomAudioManager$1;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaSessionRunnable: run: mMediaSessionRunnable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-wide v5, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$duration:J

    iget-boolean v7, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;->val$onStart:Z

    invoke-static/range {v2 .. v7}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1800(Lnet/easyconn/carman/music/manager/CustomAudioManager;Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V

    return-void
.end method
