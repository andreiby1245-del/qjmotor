.class public Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/entity/WallpaperInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WallpaperItem"
.end annotation


# instance fields
.field private exist:Z

.field private index:I

.field private isModifiable:Z

.field private name:Ljava/lang/String;

.field private preview:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->index:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPreview()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public isExist()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->exist:Z

    return v0
.end method

.method public isModifiable()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->isModifiable:Z

    return v0
.end method

.method public setExist(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->exist:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->index:I

    return-void
.end method

.method public setModifiable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->isModifiable:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setPreview(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->preview:Ljava/lang/String;

    return-void
.end method
