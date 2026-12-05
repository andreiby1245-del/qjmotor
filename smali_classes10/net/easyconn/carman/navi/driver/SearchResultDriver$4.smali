.class Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;
.super Ljava/lang/Object;
.source "SearchResultDriver.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/utils/RxJavaNonNull<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    const-string v1, "-----onCompleted---------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->notifyFavorite(Ljava/util/List;I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;->onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
