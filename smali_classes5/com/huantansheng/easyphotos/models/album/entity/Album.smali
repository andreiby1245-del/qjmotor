.class public Lcom/huantansheng/easyphotos/models/album/entity/Album;
.super Ljava/lang/Object;
.source "Album.java"


# instance fields
.field public albumItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field private hasAlbumItems:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->albumItems:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->hasAlbumItems:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private addAlbumItem(Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->hasAlbumItems:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->albumItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public addAlbumItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->hasAlbumItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->addAlbumItem(Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;)V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->albumItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 47
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->hasAlbumItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public getAlbumItem(I)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->albumItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    return-object p1
.end method

.method public getAlbumItem(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->hasAlbumItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->albumItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method
