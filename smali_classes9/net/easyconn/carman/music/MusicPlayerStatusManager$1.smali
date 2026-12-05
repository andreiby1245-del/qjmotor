.class Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;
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

    .line 390
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mMusicFocusListener onAudioFocusChange:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mMusicAudioFocusRequestHint:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    .line 394
    invoke-static {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$000(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayerStatusManager"

    .line 393
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 396
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    const v1, 0x7fffffff

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$002(Lnet/easyconn/carman/music/MusicPlayerStatusManager;I)I

    .line 397
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$100(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V

    .line 400
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$200(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "focusChange"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 401
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$300(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$400(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 402
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$400(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$300(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-static {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$200(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
