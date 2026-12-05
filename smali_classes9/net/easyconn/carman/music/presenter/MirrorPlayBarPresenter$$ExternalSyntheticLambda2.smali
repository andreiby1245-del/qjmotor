.class public final synthetic Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doAction()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->lambda$pauseOrResume$1$net-easyconn-carman-music-presenter-MirrorPlayBarPresenter(Ljava/lang/String;)V

    return-void
.end method
