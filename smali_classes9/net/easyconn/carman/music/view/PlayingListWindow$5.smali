.class Lnet/easyconn/carman/music/view/PlayingListWindow$5;
.super Ljava/lang/Object;
.source "PlayingListWindow.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/view/PlayingListWindow;->getList(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$5;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$5;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$800(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/view/PlayingListWindow$5;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$5;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$800(Lnet/easyconn/carman/music/view/PlayingListWindow;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$5;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {v0}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$400(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$5;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$400(Lnet/easyconn/carman/music/view/PlayingListWindow;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->removeSameItem(Ljava/util/List;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$5;->this$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/music/view/PlayingListWindow;->access$600(Lnet/easyconn/carman/music/view/PlayingListWindow;ZZ)V

    :cond_0
    return-void
.end method
