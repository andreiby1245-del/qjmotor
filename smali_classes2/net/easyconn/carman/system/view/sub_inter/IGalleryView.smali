.class public interface abstract Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;
.super Ljava/lang/Object;
.source "IGalleryView.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/inter/IClickTopLeftButton;
.implements Lnet/easyconn/carman/system/view/inter/ISetTopTitle;


# virtual methods
.method public abstract getAlbumList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showSubImageListFragment(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V
.end method
