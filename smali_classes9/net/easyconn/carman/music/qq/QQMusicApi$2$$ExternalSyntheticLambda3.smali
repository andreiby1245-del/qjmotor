.class public final synthetic Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$2;

.field public final synthetic f$1:Lcom/tencent/qqmusic/third/api/contract/Data$Song;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$2;Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$2;

    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda3;->f$1:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$2;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda3;->f$1:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->lambda$onEvent$1$net-easyconn-carman-music-qq-QQMusicApi$2(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    return-void
.end method
