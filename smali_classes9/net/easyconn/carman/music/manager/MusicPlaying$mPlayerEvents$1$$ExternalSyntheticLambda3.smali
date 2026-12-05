.class public final synthetic Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field public final synthetic f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

.field public final synthetic f$2:I

.field public final synthetic f$3:J

.field public final synthetic f$4:Lnet/easyconn/carman/music/data/model/AudioAlbum;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;IJLnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$2:I

    iput-wide p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$3:J

    iput-object p6, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$4:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$2:I

    iget-wide v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$3:J

    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda3;->f$4:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->$r8$lambda$nM8VUzNfbBmjOZ1R_Bw1zPhf5a8(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;IJLnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method
