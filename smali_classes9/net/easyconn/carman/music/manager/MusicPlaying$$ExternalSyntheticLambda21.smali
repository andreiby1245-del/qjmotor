.class public final synthetic Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;->f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;->f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->$r8$lambda$piA2TMlG6cZU5KLgpWjPGqCxagM(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;Z)V

    return-void
.end method
