.class public final synthetic Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;ILnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;->f$2:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda4;->f$2:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->$r8$lambda$kOLYosVe4bCX6-AJ-n0nNunenOM(Lnet/easyconn/carman/music/manager/MusicPlaying;ILnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;)V

    return-void
.end method
