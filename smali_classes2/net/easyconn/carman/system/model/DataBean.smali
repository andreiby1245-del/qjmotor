.class public Lnet/easyconn/carman/system/model/DataBean;
.super Ljava/lang/Object;
.source "DataBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/system/model/DataBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCurrentCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

.field private mDownloadOfflineMapCityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadOfflineMapProvinceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadingCityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadingProvinceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end field

.field private mNationalOverview:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

.field private mOfflineMapCityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation
.end field

.field private mOfflineMapProvinceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 187
    new-instance v0, Lnet/easyconn/carman/system/model/DataBean$1;

    invoke-direct {v0}, Lnet/easyconn/carman/system/model/DataBean$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/model/DataBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    const-class v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    iput-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mCurrentCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 178
    const-class v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    iput-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mNationalOverview:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 179
    sget-object v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingCityList:Ljava/util/ArrayList;

    .line 180
    sget-object v0, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingProvinceList:Ljava/util/ArrayList;

    .line 181
    sget-object v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapCityList:Ljava/util/ArrayList;

    .line 182
    sget-object v0, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapProvinceList:Ljava/util/ArrayList;

    .line 183
    sget-object v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapCityList:Ljava/util/ArrayList;

    .line 184
    sget-object v0, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapProvinceList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getmCurrentCity()Lcom/amap/api/maps/offlinemap/OfflineMapCity;
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mCurrentCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-object v0
.end method

.method public getmDownloadOfflineMapCityList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapCityList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getmDownloadOfflineMapProvinceList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapProvinceList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getmDownloadingCityList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingCityList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getmDownloadingProvinceList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingProvinceList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getmNationalOverview()Lcom/amap/api/maps/offlinemap/OfflineMapCity;
    .locals 1

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mNationalOverview:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-object v0
.end method

.method public getmOfflineMapCityList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapCityList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getmOfflineMapProvinceList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapProvinceList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setmCurrentCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mCurrentCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-void
.end method

.method public setmDownloadOfflineMapCityList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;)V"
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapCityList:Ljava/util/ArrayList;

    return-void
.end method

.method public setmDownloadOfflineMapProvinceList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;)V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapProvinceList:Ljava/util/ArrayList;

    return-void
.end method

.method public setmDownloadingCityList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;)V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingCityList:Ljava/util/ArrayList;

    return-void
.end method

.method public setmDownloadingProvinceList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;)V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingProvinceList:Ljava/util/ArrayList;

    return-void
.end method

.method public setmNationalOverview(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mNationalOverview:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-void
.end method

.method public setmOfflineMapCityList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;)V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapCityList:Ljava/util/ArrayList;

    return-void
.end method

.method public setmOfflineMapProvinceList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;)V"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapProvinceList:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataModel{mCurrentCity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mCurrentCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mNationalOverview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mNationalOverview:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mDownloadingCityList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingCityList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mDownloadingProvinceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingProvinceList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mDownloadOfflineMapCityList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapCityList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mDownloadOfflineMapProvinceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapProvinceList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mOfflineMapCityList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapCityList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mOfflineMapProvinceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapProvinceList:Ljava/util/ArrayList;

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
    .locals 1

    .line 166
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mCurrentCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 167
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mNationalOverview:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 168
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingCityList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 169
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadingProvinceList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 170
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapCityList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 171
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mDownloadOfflineMapProvinceList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 172
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapCityList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 173
    iget-object p2, p0, Lnet/easyconn/carman/system/model/DataBean;->mOfflineMapProvinceList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
