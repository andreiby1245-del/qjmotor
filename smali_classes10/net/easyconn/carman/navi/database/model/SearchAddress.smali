.class public Lnet/easyconn/carman/navi/database/model/SearchAddress;
.super Ljava/lang/Object;
.source "SearchAddress.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field static u:Ljava/lang/String; = "SearchAddress"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:J

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Lcom/amap/api/services/core/LatLonPoint;

.field private r:Lcom/amap/api/services/core/LatLonPoint;

.field private s:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 388
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress$1;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->s:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->s:Z

    .line 323
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    .line 324
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->b:Ljava/lang/String;

    .line 325
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->c:Ljava/lang/String;

    .line 326
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->d:J

    .line 327
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->e:I

    .line 328
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->f:I

    .line 329
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    .line 330
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    .line 331
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    .line 332
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    .line 333
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    .line 334
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->m:I

    .line 336
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->n:J

    .line 337
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->p:Ljava/lang/String;

    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->t:Z

    .line 339
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->o:Ljava/lang/String;

    .line 340
    const-class v1, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/LatLonPoint;

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    .line 341
    const-class v1, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/LatLonPoint;

    iput-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    .line 342
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->s:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 3
    iget v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    iget v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->d:J

    iget-wide v5, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->e:I

    iget v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->f:I

    iget v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->f:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->m:I

    iget v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->m:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->n:J

    iget-wide v5, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->t:Z

    iget-boolean v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->t:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->b:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->b:Ljava/lang/String;

    .line 5
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->c:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    .line 6
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    .line 7
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    .line 8
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->o:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->p:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->p:Ljava/lang/String;

    .line 9
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    iget-object v3, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    iget-object p1, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getAd_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getEnter()Lcom/amap/api/services/core/LatLonPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    return-object v0
.end method

.method public getExit()Lcom/amap/api/services/core/LatLonPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    return-object v0
.end method

.method public getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    iget-object v3, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v3}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    if-eqz v1, :cond_1

    .line 5
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    iget-object v3, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v3}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    :cond_1
    return-object v0
.end method

.method public getIsStick()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->m:I

    return v0
.end method

.method public getLatLng()Lcom/amap/api/maps/model/LatLng;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 11
    :cond_1
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLatLngPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 11
    :cond_1
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 11
    :cond_1
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNew_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getPoi_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getPoint()Lcom/amap/api/services/core/LatLonPoint;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 11
    :cond_1
    new-instance v0, Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPoint_latitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getPoint_longitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getStickTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->n:J

    return-wide v0
.end method

.method public getSync_service()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->f:I

    return v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->d:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->e:I

    return v0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->b:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->b:Ljava/lang/String;

    iget-object v4, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->c:Ljava/lang/String;

    iget-wide v5, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    iget-object v9, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    iget-object v10, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    iget-object v11, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    iget-object v12, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    iget-object v13, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    iget v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->m:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v15, v2

    iget-wide v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->o:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->p:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    move-object/from16 v18, v1

    iget-object v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->t:Z

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v21, v16

    move-object/from16 v16, v2

    move-object v2, v15

    move-object/from16 v15, v21

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public isFavorite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->t:Z

    return v0
.end method

.method public isSaveHistory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->s:Z

    return v0
.end method

.method public setAd_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    return-void
.end method

.method public setEnter(Lcom/amap/api/services/core/LatLonPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    return-void
.end method

.method public setExit(Lcom/amap/api/services/core/LatLonPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->t:Z

    return-void
.end method

.method public setIsStick(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->m:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    return-void
.end method

.method public setNew_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->p:Ljava/lang/String;

    return-void
.end method

.method public setPoi_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    return-void
.end method

.method public setPoint_latitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    return-void
.end method

.method public setPoint_longitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    return-void
.end method

.method public setSaveHistory(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->s:Z

    return-void
.end method

.method public setStickTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->n:J

    return-void
.end method

.method public setSync_service(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->f:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->d:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->e:I

    return-void
.end method

.method public setTypeCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->o:Ljava/lang/String;

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->c:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->b:Ljava/lang/String;

    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "poi_id"

    .line 2
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "_id"

    .line 3
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "name"

    .line 4
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "district"

    .line 5
    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "ad_code"

    .line 6
    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "point_latitude"

    .line 7
    :try_start_6
    iget-object v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "point_longitude"

    .line 8
    :try_start_7
    iget-object v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "saveHistory"

    .line 9
    :try_start_8
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->s:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-wide v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-wide v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->n:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->q:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->r:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    iget-boolean p2, p0, Lnet/easyconn/carman/navi/database/model/SearchAddress;->s:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
