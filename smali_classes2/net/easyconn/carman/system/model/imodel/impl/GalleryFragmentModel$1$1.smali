.class Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1$1;
.super Ljava/lang/Object;
.source "GalleryFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1;->subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1$1;->this$1:Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbumList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
