.class public final synthetic Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;

    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->lambda$onResponse$0$net-easyconn-carman-music-qq-QQMusicApi$GetFavouriteStateResponse(Landroid/os/Bundle;)V

    return-void
.end method
