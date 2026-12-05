.class Lcom/huantansheng/easyphotos/models/album/entity/Photo$1;
.super Ljava/lang/Object;
.source "Photo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/album/entity/Photo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/huantansheng/easyphotos/models/album/entity/Photo;
    .locals 1

    .line 106
    new-instance v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-direct {v0, p1}, Lcom/huantansheng/easyphotos/models/album/entity/Photo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 103
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/album/entity/Photo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/huantansheng/easyphotos/models/album/entity/Photo;
    .locals 0

    .line 111
    new-array p1, p1, [Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 103
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/album/entity/Photo$1;->newArray(I)[Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    move-result-object p1

    return-object p1
.end method
