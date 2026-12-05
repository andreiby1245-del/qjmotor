.class Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;
.super Ljava/lang/Object;
.source "MusicPlayerStatusManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/MusicPlayerStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V
    .locals 0

    .line 408
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mVRFocusListener onAudioFocusChange:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mVRAudioFocusRequestHint:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    .line 412
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$500(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlayerStatusManager"

    .line 411
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
