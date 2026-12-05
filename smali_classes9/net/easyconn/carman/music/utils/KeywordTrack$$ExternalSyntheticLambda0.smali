.class public final synthetic Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

.field public final synthetic f$2:Lnet/easyconn/carman/music/data/model/AudioAlbum;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput-object p3, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget-object v2, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/music/utils/KeywordTrack;->lambda$playRadio$0(Ljava/util/List;Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method
