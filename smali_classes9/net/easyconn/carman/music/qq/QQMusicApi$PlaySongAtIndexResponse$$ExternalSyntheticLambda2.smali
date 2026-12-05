.class public final synthetic Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;->onPlaySuccess()V

    return-void
.end method
