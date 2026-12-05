.class public final synthetic Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/presenter/LocalPresenter;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/presenter/LocalPresenter;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/presenter/LocalPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/presenter/LocalPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/presenter/LocalPresenter;->lambda$againGetLocalAudioAlbum$0$net-easyconn-carman-music-presenter-LocalPresenter(Landroid/content/Context;)V

    return-void
.end method
