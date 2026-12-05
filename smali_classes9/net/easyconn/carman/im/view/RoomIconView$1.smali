.class Lnet/easyconn/carman/im/view/RoomIconView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/view/RoomIconView;->setIconResources(Ljava/util/List;)V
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
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnet/easyconn/carman/im/view/RoomIconView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/RoomIconView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->b:Lnet/easyconn/carman/im/view/RoomIconView;

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->b:Lnet/easyconn/carman/im/view/RoomIconView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomIconView;->b(Lnet/easyconn/carman/im/view/RoomIconView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->b:Lnet/easyconn/carman/im/view/RoomIconView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomIconView;->b(Lnet/easyconn/carman/im/view/RoomIconView;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->b:Lnet/easyconn/carman/im/view/RoomIconView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/view/RoomIconView$1;->onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->a:Ljava/util/List;

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomIconView$1;->b:Lnet/easyconn/carman/im/view/RoomIconView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomIconView;->a(Lnet/easyconn/carman/im/view/RoomIconView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
