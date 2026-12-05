.class public Lnet/easyconn/carman/common/entity/WallpaperInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;
    }
.end annotation


# instance fields
.field private instImage:Ljava/lang/String;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;",
            ">;"
        }
    .end annotation
.end field

.field private maxSize:I

.field private selectIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->instImage:Ljava/lang/String;

    return-object v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->list:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getMaxSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->maxSize:I

    return v0
.end method

.method public getSelectIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->selectIndex:I

    return v0
.end method

.method public setInstImage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->instImage:Ljava/lang/String;

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->list:Ljava/util/List;

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->maxSize:I

    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo;->selectIndex:I

    return-void
.end method
