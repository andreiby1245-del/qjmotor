.class public Lnet/easyconn/carman/system/adapter/SubImageListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SubImageListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/SubImageListAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field protected mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private mItemHolder:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageItem;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageItem;
    .locals 1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/model/PhotoUpImageItem;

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

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/adapter/SubImageListAdapter$ViewHolder;

    goto :goto_0

    .line 85
    :cond_0
    new-instance p3, Lnet/easyconn/carman/system/adapter/SubImageListAdapter$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/system/adapter/SubImageListAdapter$ViewHolder;-><init>()V

    .line 86
    new-instance p2, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-direct {p2}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->mItemHolder:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 87
    iput-object p2, p3, Lnet/easyconn/carman/system/adapter/SubImageListAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 88
    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->mItemHolder:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->getView()Landroid/view/View;

    move-result-object p2

    .line 89
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    :goto_0
    iget-object p3, p3, Lnet/easyconn/carman/system/adapter/SubImageListAdapter$ViewHolder;->view:Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->setmPhotoUpImageItem(Lnet/easyconn/carman/system/model/PhotoUpImageItem;)V

    return-object p2
.end method
