.class Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1;
.super Ljava/lang/Object;
.source "GalleryFragmentModel.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel;->getgetAlbumList()Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;>;)V"
        }
    .end annotation

    .line 36
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;

    move-result-object v0

    .line 37
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel$1;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->setGetAlbumList(Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;)V

    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
