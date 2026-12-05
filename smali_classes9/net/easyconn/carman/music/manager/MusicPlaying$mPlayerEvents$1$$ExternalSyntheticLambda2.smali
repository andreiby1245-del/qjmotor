.class public final synthetic Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method public synthetic constructor <init>(ZLnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda2;->f$0:Z

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->$r8$lambda$neHjewHN6XCIEl9LK8YBtkkKrIk(ZLnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method
