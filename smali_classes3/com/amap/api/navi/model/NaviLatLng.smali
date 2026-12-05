.class public Lcom/amap/api/navi/model/NaviLatLng;
.super Ljava/lang/Object;
.source "NaviLatLng.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private latitude:D

.field private longitude:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 129
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng$1;

    invoke-direct {v0}, Lcom/amap/api/navi/model/NaviLatLng$1;-><init>()V

    sput-object v0, Lcom/amap/api/navi/model/NaviLatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lcom/amap/api/navi/model/NaviLatLng;->latitude:D

    .line 28
    iput-wide p3, p0, Lcom/amap/api/navi/model/NaviLatLng;->longitude:D

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    return v3

    .line 97
    :cond_1
    instance-of v1, p1, Lcom/amap/api/navi/model/NaviLatLng;

    if-nez v1, :cond_2

    return v0

    .line 100
    :cond_2
    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    .line 101
    iget-wide v1, p0, Lcom/amap/api/navi/model/NaviLatLng;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-wide v4, p1, Lcom/amap/api/navi/model/NaviLatLng;->latitude:D

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_3

    iget-wide v1, p0, Lcom/amap/api/navi/model/NaviLatLng;->longitude:D

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-wide v4, p1, Lcom/amap/api/navi/model/NaviLatLng;->longitude:D

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, v1, v4

    if-nez p1, :cond_3

    return v3

    :cond_3
    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/amap/api/navi/model/NaviLatLng;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/amap/api/navi/model/NaviLatLng;->longitude:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 113
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public setLatitude(D)V
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/amap/api/navi/model/NaviLatLng;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 64
    iput-wide p1, p0, Lcom/amap/api/navi/model/NaviLatLng;->longitude:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lat/lng: ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/api/navi/model/NaviLatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/amap/api/navi/model/NaviLatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 82
    iget-wide v0, p0, Lcom/amap/api/navi/model/NaviLatLng;->latitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 83
    iget-wide v0, p0, Lcom/amap/api/navi/model/NaviLatLng;->longitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
