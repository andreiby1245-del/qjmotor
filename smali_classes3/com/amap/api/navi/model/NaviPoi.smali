.class public Lcom/amap/api/navi/model/NaviPoi;
.super Ljava/lang/Object;
.source "NaviPoi.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private coordinate:Lcom/amap/api/maps/model/LatLng;

.field private mDirection:F

.field private name:Ljava/lang/String;

.field private poiId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Lcom/amap/api/navi/model/NaviPoi$1;

    invoke-direct {v0}, Lcom/amap/api/navi/model/NaviPoi$1;-><init>()V

    sput-object v0, Lcom/amap/api/navi/model/NaviPoi;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3de38866    # 0.1111f

    .line 32
    iput v0, p0, Lcom/amap/api/navi/model/NaviPoi;->mDirection:F

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->name:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->poiId:Ljava/lang/String;

    .line 51
    const-class v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/LatLng;

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->coordinate:Lcom/amap/api/maps/model/LatLng;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/NaviPoi;->mDirection:F

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/maps/model/Poi;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3de38866    # 0.1111f

    .line 32
    iput v0, p0, Lcom/amap/api/navi/model/NaviPoi;->mDirection:F

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->name:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getPoiId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->poiId:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPoi;->coordinate:Lcom/amap/api/maps/model/LatLng;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3de38866    # 0.1111f

    .line 32
    iput v0, p0, Lcom/amap/api/navi/model/NaviPoi;->mDirection:F

    .line 35
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPoi;->name:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/amap/api/navi/model/NaviPoi;->coordinate:Lcom/amap/api/maps/model/LatLng;

    .line 37
    iput-object p3, p0, Lcom/amap/api/navi/model/NaviPoi;->poiId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCoordinate()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->coordinate:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getDirection()F
    .locals 1

    .line 138
    iget v0, p0, Lcom/amap/api/navi/model/NaviPoi;->mDirection:F

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->poiId:Ljava/lang/String;

    return-object v0
.end method

.method public setCoordinate(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPoi;->coordinate:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public setDirection(F)V
    .locals 0

    .line 151
    iput p1, p0, Lcom/amap/api/navi/model/NaviPoi;->mDirection:F

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPoi;->name:Ljava/lang/String;

    return-void
.end method

.method public setPoiId(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviPoi;->poiId:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->poiId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviPoi;->coordinate:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 164
    iget p2, p0, Lcom/amap/api/navi/model/NaviPoi;->mDirection:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
