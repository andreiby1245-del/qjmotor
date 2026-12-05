.class public Lcom/amap/api/navi/model/search/SubPoiItem;
.super Ljava/lang/Object;
.source "SubPoiItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/navi/model/search/SubPoiItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDistance:I

.field private mLatLonPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

.field private mPoiId:Ljava/lang/String;

.field private mSnippet:Ljava/lang/String;

.field private mSubName:Ljava/lang/String;

.field private mSubTypeDes:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 179
    new-instance v0, Lcom/amap/api/navi/model/search/SubPoiItem$1;

    invoke-direct {v0}, Lcom/amap/api/navi/model/search/SubPoiItem$1;-><init>()V

    sput-object v0, Lcom/amap/api/navi/model/search/SubPoiItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mPoiId:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mTitle:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubName:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mDistance:I

    .line 45
    const-class v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    iput-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mLatLonPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSnippet:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubTypeDes:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/amap/api/navi/model/search/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mPoiId:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mLatLonPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    .line 31
    iput-object p3, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mTitle:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSnippet:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mDistance:I

    return v0
.end method

.method public getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mLatLonPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-object v0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mPoiId:Ljava/lang/String;

    return-object v0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSnippet:Ljava/lang/String;

    return-object v0
.end method

.method public getSubName()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubName:Ljava/lang/String;

    return-object v0
.end method

.method public getSubTypeDes()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubTypeDes:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setDistance(I)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mDistance:I

    return-void
.end method

.method public setLatLonPoint(Lcom/amap/api/navi/model/search/LatLonPoint;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mLatLonPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-void
.end method

.method public setPoiId(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mPoiId:Ljava/lang/String;

    return-void
.end method

.method public setSnippet(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSnippet:Ljava/lang/String;

    return-void
.end method

.method public setSubName(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubName:Ljava/lang/String;

    return-void
.end method

.method public setSubTypeDes(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubTypeDes:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 205
    iget-object p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mPoiId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 206
    iget-object p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    iget-object p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 208
    iget p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    iget-object p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mLatLonPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 210
    iget-object p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSnippet:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 211
    iget-object p2, p0, Lcom/amap/api/navi/model/search/SubPoiItem;->mSubTypeDes:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
