.class public final synthetic Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->lambda$onTimeout$2$net-easyconn-carman-music-qq-QQMusicApi$NormalListResponse()V

    return-void
.end method
