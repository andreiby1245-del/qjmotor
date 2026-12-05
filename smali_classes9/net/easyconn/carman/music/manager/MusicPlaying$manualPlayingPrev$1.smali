.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;
.super Ljava/lang/Object;
.source "MusicPlaying.kt"

# interfaces
.implements Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayingPrev(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "net/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1",
        "Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;",
        "autoRefreshFail",
        "",
        "autoRefreshSucess",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $from:Ljava/lang/String;

.field final synthetic $maxDeep:I

.field final synthetic this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->$from:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->$maxDeep:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public autoRefreshFail()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$safeFixPlayPosition(Lnet/easyconn/carman/music/manager/MusicPlaying;I)I

    move-result v4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 7
    iget-object v6, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->$from:Ljava/lang/String;

    .line 9
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->$maxDeep:I

    add-int/lit8 v8, v0, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$startPlayAudioInfo(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    return-void
.end method

.method public autoRefreshSucess()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$safeFixPlayPosition(Lnet/easyconn/carman/music/manager/MusicPlaying;I)I

    move-result v4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 7
    iget-object v6, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->$from:Ljava/lang/String;

    .line 9
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;->$maxDeep:I

    add-int/lit8 v8, v0, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$startPlayAudioInfo(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    return-void
.end method
