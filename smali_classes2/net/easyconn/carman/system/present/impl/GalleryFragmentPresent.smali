.class public Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;
.super Ljava/lang/Object;
.source "GalleryFragmentPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# instance fields
.field protected model:Lnet/easyconn/carman/system/model/imodel/IGalleryFragmentModel;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;

    .line 25
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/GalleryFragmentModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->model:Lnet/easyconn/carman/system/model/imodel/IGalleryFragmentModel;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;)Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public setAlbumList()V
    .locals 2

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->model:Lnet/easyconn/carman/system/model/imodel/IGalleryFragmentModel;

    invoke-interface {v0}, Lnet/easyconn/carman/system/model/imodel/IGalleryFragmentModel;->getgetAlbumList()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public showSubImageListFragment(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;->showSubImageListFragment(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V

    return-void
.end method
