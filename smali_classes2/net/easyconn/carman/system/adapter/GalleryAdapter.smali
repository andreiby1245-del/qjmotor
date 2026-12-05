.class public Lnet/easyconn/carman/system/adapter/GalleryAdapter;
.super Landroid/widget/BaseAdapter;
.source "GalleryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/GalleryAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation
.end field

.field private mItemHolder:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageBucket;
    .locals 1

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-eqz p2, :cond_0

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/adapter/GalleryAdapter$ViewHolder;

    goto :goto_0

    .line 61
    :cond_0
    new-instance p3, Lnet/easyconn/carman/system/adapter/GalleryAdapter$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/system/adapter/GalleryAdapter$ViewHolder;-><init>()V

    .line 62
    new-instance p2, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-direct {p2}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->mItemHolder:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 63
    iput-object p2, p3, Lnet/easyconn/carman/system/adapter/GalleryAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 64
    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->mItemHolder:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->getView()Landroid/view/View;

    move-result-object p2

    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    :goto_0
    iget-object p3, p3, Lnet/easyconn/carman/system/adapter/GalleryAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->setPhotoUpImageBucket(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V

    return-object p2
.end method

.method public getmDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public setmDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->mDataList:Ljava/util/List;

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->notifyDataSetChanged()V

    return-void
.end method
