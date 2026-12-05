.class public Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;
.super Ljava/lang/Object;
.source "AMapNaviParkLimitInfo.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CUSTOM_TTS_TEXT:Ljava/lang/String; = "\u60a8\u5df2\u8d85\u901f\uff0c\u8bf7\u51cf\u901f\u6162\u884c"


# instance fields
.field private customLimitSpeed:I

.field private customOverSpeedTTSText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 103
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo$1;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo$1;-><init>()V

    sput-object v0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customOverSpeedTTSText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customLimitSpeed:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customOverSpeedTTSText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customLimitSpeed:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customOverSpeedTTSText:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customLimitSpeed:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;
    .locals 2

    .line 90
    :try_start_0
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;-><init>()V

    .line 91
    iget v1, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customLimitSpeed:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->setCustomLimitSpeed(I)V

    .line 92
    iget-object v1, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customOverSpeedTTSText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->setCustomOverSpeedTTSText(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->clone()Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCustomLimitSpeed()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customLimitSpeed:I

    return v0
.end method

.method public getCustomOverSpeedTTSText()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customOverSpeedTTSText:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomLimitSpeed(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customLimitSpeed:I

    return-void
.end method

.method public setCustomOverSpeedTTSText(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customOverSpeedTTSText:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 133
    iget-object p2, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customOverSpeedTTSText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    iget p2, p0, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->customLimitSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
