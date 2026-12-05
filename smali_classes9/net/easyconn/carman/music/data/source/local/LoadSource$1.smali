.class Lnet/easyconn/carman/music/data/source/local/LoadSource$1;
.super Ljava/lang/Object;
.source "LoadSource.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/data/source/local/LoadSource;->getLoadMore(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$more:Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/local/LoadSource$1;->val$more:Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/local/LoadSource$1;->val$more:Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;

    invoke-interface {p1}, Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;->autoLoadFail()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/local/LoadSource$1;->val$more:Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;

    invoke-interface {p1}, Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;->autoLoadSucess()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/local/LoadSource$1;->val$more:Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;

    invoke-interface {p1}, Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;->autoLoadFail()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/data/source/local/LoadSource$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
