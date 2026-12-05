.class Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;
.super Ljava/lang/Object;
.source "MusicPlayingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnect()V
    .locals 0

    return-void
.end method

.method public onConnectFailed()V
    .locals 0

    return-void
.end method

.method public onConnecting()V
    .locals 0

    return-void
.end method

.method public onDisconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;->finish()V

    :cond_0
    return-void
.end method
