.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;
.super Ljava/lang/Object;
.source "MusicPlaying.kt"

# interfaces
.implements Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayingNext(Ljava/lang/String;)V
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
        "net/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1",
        "Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;",
        "autoLoadFail",
        "",
        "autoLoadSucess",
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
.field final synthetic $current:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $lastIndex:I

.field final synthetic this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$current:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$lastIndex:I

    iput-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$from:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public autoLoadFail()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$setLoadingMore$p(Lnet/easyconn/carman/music/manager/MusicPlaying;Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$current:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$lastIndex:I

    if-le v2, v3, :cond_0

    .line 3
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$from:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$manualPlayNextLastPositonExecute(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;)V

    return-void
.end method

.method public autoLoadSucess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$setLoadingMore$p(Lnet/easyconn/carman/music/manager/MusicPlaying;Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$current:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$lastIndex:I

    if-le v2, v3, :cond_0

    .line 3
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->this$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;->$from:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$manualPlayNextLastPositonExecute(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;)V

    return-void
.end method
