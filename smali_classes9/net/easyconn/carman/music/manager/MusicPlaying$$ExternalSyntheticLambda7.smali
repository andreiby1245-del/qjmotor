.class public final synthetic Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

.field public final synthetic f$1:Lnet/easyconn/carman/music/view/PlayingCallBack;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda7;->f$1:Lnet/easyconn/carman/music/view/PlayingCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/music/manager/MusicPlaying;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda7;->f$1:Lnet/easyconn/carman/music/view/PlayingCallBack;

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->$r8$lambda$qM2HkRmRbvb-t9fsqrOHtPar3HA(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    return-void
.end method
