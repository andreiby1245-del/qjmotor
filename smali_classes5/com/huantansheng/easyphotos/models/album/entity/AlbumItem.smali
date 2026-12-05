.class public Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;
.super Ljava/lang/Object;
.source "AlbumItem.java"


# instance fields
.field public coverImagePath:Ljava/lang/String;

.field public coverImageUri:Landroid/net/Uri;

.field public folderPath:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->name:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->folderPath:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->coverImagePath:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->coverImageUri:Landroid/net/Uri;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->photos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addImageItem(ILcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public addImageItem(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
