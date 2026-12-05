.class public Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;
.super Ljava/lang/Object;
.source "AlbumCategoryBean.java"


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private limit:I

.field private offset:I

.field private sort:Ljava/lang/String;

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->limit:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->offset:I

    return v0
.end method

.method public getSort()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->sort:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->total:I

    return v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->items:Ljava/util/List;

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->limit:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->offset:I

    return-void
.end method

.method public setSort(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->sort:Ljava/lang/String;

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryBean;->total:I

    return-void
.end method
