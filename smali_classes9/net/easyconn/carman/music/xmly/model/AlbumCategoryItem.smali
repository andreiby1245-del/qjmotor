.class public Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;
.super Ljava/lang/Object;
.source "AlbumCategoryItem.java"


# instance fields
.field private category_name:Ljava/lang/String;

.field private cover:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

.field private id:I

.field private kind:Ljava/lang/String;

.field private order_num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->category_name:Ljava/lang/String;

    return-object v0
.end method

.method public getCover()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->cover:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->id:I

    return v0
.end method

.method public getKind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_num()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->order_num:I

    return v0
.end method

.method public setCategory_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->category_name:Ljava/lang/String;

    return-void
.end method

.method public setCover(Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->cover:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->id:I

    return-void
.end method

.method public setKind(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->kind:Ljava/lang/String;

    return-void
.end method

.method public setOrder_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumCategoryItem;->order_num:I

    return-void
.end method
