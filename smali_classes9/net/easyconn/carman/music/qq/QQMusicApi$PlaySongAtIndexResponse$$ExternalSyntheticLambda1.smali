.class public final synthetic Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;ILnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;

    iput p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/music/qq/QQMusicApi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;

    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->lambda$onResponse$0$net-easyconn-carman-music-qq-QQMusicApi$PlaySongAtIndexResponse(ILnet/easyconn/carman/music/qq/QQMusicApi;)V

    return-void
.end method
