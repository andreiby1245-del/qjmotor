.class public Lcom/amap/api/navi/model/search/Tip;
.super Ljava/lang/Object;
.source "Tip.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adcode:Ljava/lang/String;

.field private district:Ljava/lang/String;

.field private mAddress:Ljava/lang/String;

.field private mId:Ljava/lang/String;

.field private mPosition:Lcom/amap/api/navi/model/search/LatLonPoint;

.field private name:Ljava/lang/String;

.field private typecode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 227
    new-instance v0, Lcom/amap/api/navi/model/search/Tip$1;

    invoke-direct {v0}, Lcom/amap/api/navi/model/search/Tip$1;-><init>()V

    sput-object v0, Lcom/amap/api/navi/model/search/Tip;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->name:Ljava/lang/String;

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->adcode:Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->district:Ljava/lang/String;

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->mId:Ljava/lang/String;

    .line 219
    const-class v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    iput-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->mPosition:Lcom/amap/api/navi/model/search/LatLonPoint;

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->mAddress:Ljava/lang/String;

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->typecode:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/amap/api/navi/model/search/Tip$1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/amap/api/navi/model/search/Tip;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAdcode()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->adcode:Ljava/lang/String;

    return-object v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->mAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->district:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiID()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getPoint()Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->mPosition:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-object v0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/amap/api/navi/model/search/Tip;->typecode:Ljava/lang/String;

    return-object v0
.end method

.method public setAdcode(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->adcode:Ljava/lang/String;

    return-void
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->mAddress:Ljava/lang/String;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->district:Ljava/lang/String;

    return-void
.end method

.method public setID(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->mId:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->name:Ljava/lang/String;

    return-void
.end method

.method public setPosition(Lcom/amap/api/navi/model/search/LatLonPoint;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->mPosition:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-void
.end method

.method public setTypeCode(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/amap/api/navi/model/search/Tip;->typecode:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/navi/model/search/Tip;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " district:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/model/search/Tip;->district:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " adcode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/model/search/Tip;->adcode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 201
    iget-object p2, p0, Lcom/amap/api/navi/model/search/Tip;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    iget-object p2, p0, Lcom/amap/api/navi/model/search/Tip;->adcode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 203
    iget-object p2, p0, Lcom/amap/api/navi/model/search/Tip;->district:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    iget-object p2, p0, Lcom/amap/api/navi/model/search/Tip;->mId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    iget-object p2, p0, Lcom/amap/api/navi/model/search/Tip;->mPosition:Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 206
    iget-object p2, p0, Lcom/amap/api/navi/model/search/Tip;->mAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    iget-object p2, p0, Lcom/amap/api/navi/model/search/Tip;->typecode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
