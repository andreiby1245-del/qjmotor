.class Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent$1;
.super Ljava/lang/Object;
.source "GalleryFragmentPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->setAlbumList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent$1;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->access$000(Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;)Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;->getAlbumList(Ljava/util/List;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
