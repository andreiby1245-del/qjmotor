.class public final synthetic Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/os/Bundle;

.field public final synthetic f$3:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$2:Landroid/os/Bundle;

    iput-object p4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    iput p5, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$4:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$2:Landroid/os/Bundle;

    iget-object v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    iget v4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;->f$4:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/music/qq/QQMusicApi;->lambda$executeSync$4$net-easyconn-carman-music-qq-QQMusicApi(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method
