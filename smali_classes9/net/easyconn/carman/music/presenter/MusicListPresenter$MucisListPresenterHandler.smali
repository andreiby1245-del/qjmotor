.class Lnet/easyconn/carman/music/presenter/MusicListPresenter$MucisListPresenterHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "MusicListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/presenter/MusicListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MucisListPresenterHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/presenter/MusicListPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/presenter/MusicListPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/presenter/MusicListPresenter;

    if-eqz v0, :cond_3

    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    if-eq v1, p1, :cond_1

    const/4 p1, 0x2

    if-eq v1, p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->access$000(Lnet/easyconn/carman/music/presenter/MusicListPresenter;)Lnet/easyconn/carman/music/view/IListSelect;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IListSelect;->serverError()V

    return-void

    .line 15
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->access$000(Lnet/easyconn/carman/music/presenter/MusicListPresenter;)Lnet/easyconn/carman/music/view/IListSelect;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/view/IListSelect;->loadNomore()V

    return-void

    .line 16
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/im/bean/Pagination;

    .line 17
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/presenter/MusicListPresenter;->setPagination(Lnet/easyconn/carman/im/bean/Pagination;)V

    :cond_3
    :goto_0
    return-void
.end method
