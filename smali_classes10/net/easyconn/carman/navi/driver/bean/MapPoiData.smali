.class public Lnet/easyconn/carman/navi/driver/bean/MapPoiData;
.super Ljava/lang/Object;
.source "MapPoiData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/navi/driver/bean/MapPoiData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/amap/api/maps/model/LatLng;

.field private e:Lcom/amap/api/maps/model/LatLng;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData$1;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/MapPoiData$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->a:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->a:I

    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->a:I

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->b:Ljava/lang/String;

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->c:Ljava/lang/String;

    .line 128
    const-class v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->d:Lcom/amap/api/maps/model/LatLng;

    .line 129
    const-class v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->e:Lcom/amap/api/maps/model/LatLng;

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->f:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->e:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->d:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public get_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->a:I

    return v0
.end method

.method public set(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->d:Lcom/amap/api/maps/model/LatLng;

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getCurrentPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->e:Lcom/amap/api/maps/model/LatLng;

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getDistrict()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->c:Ljava/lang/String;

    return-void
.end method

.method public setCityCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->f:Ljava/lang/String;

    return-void
.end method

.method public setCurrentPoint(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->e:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->c:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->b:Ljava/lang/String;

    return-void
.end method

.method public setPoiId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->g:Ljava/lang/String;

    return-void
.end method

.method public setPoint(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->d:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->a:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->d:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/bean/MapPoiData;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
