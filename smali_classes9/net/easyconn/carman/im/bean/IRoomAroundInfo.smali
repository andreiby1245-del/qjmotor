.class public Lnet/easyconn/carman/im/bean/IRoomAroundInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/IRoomAroundInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:D

.field private d:D

.field private e:D

.field private f:D

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomAroundData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->c:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->d:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->e:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->f:D

    sget-object v0, Lnet/easyconn/carman/im/bean/IRoomAroundData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->g:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomAroundData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->g:Ljava/util/List;

    return-object v0
.end method

.method public getMaxLat()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->c:D

    return-wide v0
.end method

.method public getMaxLon()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->d:D

    return-wide v0
.end method

.method public getMinLat()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->e:D

    return-wide v0
.end method

.method public getMinLon()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->f:D

    return-wide v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public isAll()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->b:Z

    return v0
.end method

.method public setAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->b:Z

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomAroundData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->g:Ljava/util/List;

    return-void
.end method

.method public setMaxLat(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->c:D

    return-void
.end method

.method public setMaxLon(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->d:D

    return-void
.end method

.method public setMinLat(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->e:D

    return-void
.end method

.method public setMinLon(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->f:D

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->c:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->d:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->f:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->g:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
