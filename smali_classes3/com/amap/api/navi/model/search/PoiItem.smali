.class public Lcom/amap/api/navi/model/search/PoiItem;
.super Ljava/lang/Object;
.source "PoiItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAdCode:Ljava/lang/String;

.field private mAdName:Ljava/lang/String;

.field private mArea:Ljava/lang/String;

.field private mCityCode:Ljava/lang/String;

.field private mCityName:Ljava/lang/String;

.field private mDirection:Ljava/lang/String;

.field private mDistance:I

.field private mEmail:Ljava/lang/String;

.field private mEnterPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

.field private mExitPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

.field private mHasIndoorMap:Z

.field private mIndoorDate:Lcom/amap/api/navi/model/search/IndoorData;

.field private mParkingType:Ljava/lang/String;

.field private mPguid:Ljava/lang/String;

.field private mPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Photo;",
            ">;"
        }
    .end annotation
.end field

.field private mPoiExtension:Lcom/amap/api/navi/model/search/PoiItemExtension;

.field private final mPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

.field private mPostcode:Ljava/lang/String;

.field private mProvinceCode:Ljava/lang/String;

.field private mProvinceName:Ljava/lang/String;

.field private mShopID:Ljava/lang/String;

.field private final mSnippet:Ljava/lang/String;

.field private mSubPois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/SubPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private mTel:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;

.field private mTypeCode:Ljava/lang/String;

.field private mTypeDes:Ljava/lang/String;

.field private mWebsite:Ljava/lang/String;

.field private parentid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 679
    new-instance v0, Lcom/amap/api/navi/model/search/PoiItem$1;

    invoke-direct {v0}, Lcom/amap/api/navi/model/search/PoiItem$1;-><init>()V

    sput-object v0, Lcom/amap/api/navi/model/search/PoiItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 643
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeDes:Ljava/lang/String;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDistance:I

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSubPois:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPhotos:Ljava/util/List;

    .line 644
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    .line 645
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdCode:Ljava/lang/String;

    .line 646
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTel:Ljava/lang/String;

    .line 647
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeDes:Ljava/lang/String;

    .line 648
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDistance:I

    .line 649
    const-class v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    .line 650
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTitle:Ljava/lang/String;

    .line 651
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSnippet:Ljava/lang/String;

    .line 652
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityCode:Ljava/lang/String;

    .line 653
    const-class v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEnterPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    .line 654
    const-class v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/LatLonPoint;

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mExitPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    .line 655
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mWebsite:Ljava/lang/String;

    .line 656
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPostcode:Ljava/lang/String;

    .line 657
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEmail:Ljava/lang/String;

    const/4 v0, 0x1

    .line 658
    new-array v0, v0, [Z

    .line 659
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    const/4 v1, 0x0

    .line 660
    aget-boolean v0, v0, v1

    iput-boolean v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mHasIndoorMap:Z

    .line 661
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDirection:Ljava/lang/String;

    .line 662
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceName:Ljava/lang/String;

    .line 663
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityName:Ljava/lang/String;

    .line 664
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdName:Ljava/lang/String;

    .line 665
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceCode:Ljava/lang/String;

    .line 666
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mArea:Ljava/lang/String;

    .line 667
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mParkingType:Ljava/lang/String;

    .line 668
    const-class v0, Lcom/amap/api/navi/model/search/SubPoiItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSubPois:Ljava/util/List;

    .line 669
    const-class v0, Lcom/amap/api/navi/model/search/IndoorData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/IndoorData;

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mIndoorDate:Lcom/amap/api/navi/model/search/IndoorData;

    .line 670
    sget-object v0, Lcom/amap/api/navi/model/search/Photo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPhotos:Ljava/util/List;

    .line 671
    const-class v0, Lcom/amap/api/navi/model/search/PoiItemExtension;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/PoiItemExtension;

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoiExtension:Lcom/amap/api/navi/model/search/PoiItemExtension;

    .line 672
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeCode:Ljava/lang/String;

    .line 673
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mShopID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/amap/api/navi/model/search/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeDes:Ljava/lang/String;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDistance:I

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSubPois:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPhotos:Ljava/util/List;

    .line 73
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    .line 75
    iput-object p3, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTitle:Ljava/lang/String;

    .line 76
    iput-object p4, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSnippet:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 748
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 751
    :cond_2
    check-cast p1, Lcom/amap/api/navi/model/search/PoiItem;

    .line 752
    iget-object v2, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 753
    iget-object p1, p1, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v1

    .line 755
    :cond_4
    iget-object p1, p1, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAdCode()Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAdName()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdName:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessArea()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mArea:Ljava/lang/String;

    return-object v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityName:Ljava/lang/String;

    return-object v0
.end method

.method public getDirection()Ljava/lang/String;
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDirection:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDistance:I

    return v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEmail:Ljava/lang/String;

    return-object v0
.end method

.method public getEnter()Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEnterPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-object v0
.end method

.method public getExit()Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mExitPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-object v0
.end method

.method public getIndoorData()Lcom/amap/api/navi/model/search/IndoorData;
    .locals 1

    .line 536
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mIndoorDate:Lcom/amap/api/navi/model/search/IndoorData;

    return-object v0
.end method

.method public getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-object v0
.end method

.method public getParentid()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->parentid:Ljava/lang/String;

    return-object v0
.end method

.method public getParkingType()Ljava/lang/String;
    .locals 1

    .line 505
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mParkingType:Ljava/lang/String;

    return-object v0
.end method

.method public getPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Photo;",
            ">;"
        }
    .end annotation

    .line 557
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPhotos:Ljava/util/List;

    return-object v0
.end method

.method public getPoiExtension()Lcom/amap/api/navi/model/search/PoiItemExtension;
    .locals 1

    .line 579
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoiExtension:Lcom/amap/api/navi/model/search/PoiItemExtension;

    return-object v0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    return-object v0
.end method

.method public getPostcode()Ljava/lang/String;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPostcode:Ljava/lang/String;

    return-object v0
.end method

.method public getProvinceCode()Ljava/lang/String;
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceCode:Ljava/lang/String;

    return-object v0
.end method

.method public getProvinceName()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceName:Ljava/lang/String;

    return-object v0
.end method

.method public getShopID()Ljava/lang/String;
    .locals 1

    .line 622
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mShopID:Ljava/lang/String;

    return-object v0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSnippet:Ljava/lang/String;

    return-object v0
.end method

.method public getSubPois()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/SubPoiItem;",
            ">;"
        }
    .end annotation

    .line 526
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSubPois:Ljava/util/List;

    return-object v0
.end method

.method public getTel()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTel:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeCode:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeDes()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeDes:Ljava/lang/String;

    return-object v0
.end method

.method public getWebsite()Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mWebsite:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 769
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public isIndoorMap()Z
    .locals 1

    .line 463
    iget-boolean v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mHasIndoorMap:Z

    return v0
.end method

.method public setAdCode(Ljava/lang/String;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdCode:Ljava/lang/String;

    return-void
.end method

.method public setAdName(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdName:Ljava/lang/String;

    return-void
.end method

.method public setBusinessArea(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mArea:Ljava/lang/String;

    return-void
.end method

.method public setCityCode(Ljava/lang/String;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityCode:Ljava/lang/String;

    return-void
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityName:Ljava/lang/String;

    return-void
.end method

.method public setDirection(Ljava/lang/String;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDirection:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 261
    iput p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDistance:I

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public setEnter(Lcom/amap/api/navi/model/search/LatLonPoint;)V
    .locals 0

    .line 334
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEnterPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-void
.end method

.method public setExit(Lcom/amap/api/navi/model/search/LatLonPoint;)V
    .locals 0

    .line 356
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mExitPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    return-void
.end method

.method public setIndoorDate(Lcom/amap/api/navi/model/search/IndoorData;)V
    .locals 0

    .line 547
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mIndoorDate:Lcom/amap/api/navi/model/search/IndoorData;

    return-void
.end method

.method public setIndoorMap(Z)V
    .locals 0

    .line 453
    iput-boolean p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mHasIndoorMap:Z

    return-void
.end method

.method public setParentid(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->parentid:Ljava/lang/String;

    return-void
.end method

.method public setParkingType(Ljava/lang/String;)V
    .locals 0

    .line 495
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mParkingType:Ljava/lang/String;

    return-void
.end method

.method public setPhotos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Photo;",
            ">;)V"
        }
    .end annotation

    .line 568
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPhotos:Ljava/util/List;

    return-void
.end method

.method public setPoiExtension(Lcom/amap/api/navi/model/search/PoiItemExtension;)V
    .locals 0

    .line 590
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoiExtension:Lcom/amap/api/navi/model/search/PoiItemExtension;

    return-void
.end method

.method public setPostcode(Ljava/lang/String;)V
    .locals 0

    .line 398
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPostcode:Ljava/lang/String;

    return-void
.end method

.method public setProvinceCode(Ljava/lang/String;)V
    .locals 0

    .line 474
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceCode:Ljava/lang/String;

    return-void
.end method

.method public setProvinceName(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceName:Ljava/lang/String;

    return-void
.end method

.method public setShopID(Ljava/lang/String;)V
    .locals 0

    .line 633
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mShopID:Ljava/lang/String;

    return-void
.end method

.method public setSubPois(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/SubPoiItem;",
            ">;)V"
        }
    .end annotation

    .line 516
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSubPois:Ljava/util/List;

    return-void
.end method

.method public setTel(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTel:Ljava/lang/String;

    return-void
.end method

.method public setTypeCode(Ljava/lang/String;)V
    .locals 0

    .line 611
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeCode:Ljava/lang/String;

    return-void
.end method

.method public setTypeDes(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeDes:Ljava/lang/String;

    return-void
.end method

.method public setWebsite(Ljava/lang/String;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/amap/api/navi/model/search/PoiItem;->mWebsite:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 780
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 704
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPguid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 706
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeDes:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 708
    iget v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDistance:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 709
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 710
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSnippet:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEnterPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 714
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mExitPoint:Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 715
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mWebsite:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPostcode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mEmail:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 718
    iget-boolean v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mHasIndoorMap:Z

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 719
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mDirection:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mCityName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mAdName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mProvinceCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mArea:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mParkingType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mSubPois:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 727
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mIndoorDate:Lcom/amap/api/navi/model/search/IndoorData;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 728
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPhotos:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 729
    iget-object v0, p0, Lcom/amap/api/navi/model/search/PoiItem;->mPoiExtension:Lcom/amap/api/navi/model/search/PoiItemExtension;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 730
    iget-object p2, p0, Lcom/amap/api/navi/model/search/PoiItem;->mTypeCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 731
    iget-object p2, p0, Lcom/amap/api/navi/model/search/PoiItem;->mShopID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
