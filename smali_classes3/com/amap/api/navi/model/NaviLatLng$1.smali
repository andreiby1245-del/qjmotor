.class final Lcom/amap/api/navi/model/NaviLatLng$1;
.super Ljava/lang/Object;
.source "NaviLatLng.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/model/NaviLatLng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/amap/api/navi/model/NaviLatLng;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/os/Parcel;)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 4

    .line 132
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    .line 133
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    .line 134
    new-instance p0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    return-object p0
.end method

.method private static a(I)[Lcom/amap/api/navi/model/NaviLatLng;
    .locals 0

    .line 139
    new-array p0, p0, [Lcom/amap/api/navi/model/NaviLatLng;

    return-object p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-static {p1}, Lcom/amap/api/navi/model/NaviLatLng$1;->a(Landroid/os/Parcel;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 129
    invoke-static {p1}, Lcom/amap/api/navi/model/NaviLatLng$1;->a(I)[Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    return-object p1
.end method
