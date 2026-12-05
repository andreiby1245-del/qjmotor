.class public Lnet/easyconn/carman/system/model/PhotoUpImageBucket;
.super Ljava/lang/Object;
.source "PhotoUpImageBucket.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
        ">;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bucketName:Ljava/lang/String;

.field public count:I

.field private defaultPath:Ljava/lang/String;

.field public imageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 117
    new-instance v0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket$1;

    invoke-direct {v0}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->defaultPath:Ljava/lang/String;

    .line 114
    sget-object v0, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 18
    check-cast p1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->compareTo(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)I
    .locals 4

    .line 77
    iget v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    iget v1, p1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    .line 83
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 84
    iget-object v1, p1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    return v2

    .line 86
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3

    return v3

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 42
    iget v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    return v0
.end method

.method public getDefaultPath()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->defaultPath:Ljava/lang/String;

    return-object v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageItem;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    return-void
.end method

.method public setDefaultPath(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->defaultPath:Ljava/lang/String;

    return-void
.end method

.method public setImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageItem;",
            ">;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoUpImageBucket{count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bucketName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 101
    iget p2, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    iget-object p2, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    iget-object p2, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->defaultPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    iget-object p2, p0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
