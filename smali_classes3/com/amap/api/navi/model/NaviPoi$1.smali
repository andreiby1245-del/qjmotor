.class final Lcom/amap/api/navi/model/NaviPoi$1;
.super Ljava/lang/Object;
.source "NaviPoi.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/model/NaviPoi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/amap/api/navi/model/NaviPoi;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/os/Parcel;)Lcom/amap/api/navi/model/NaviPoi;
    .locals 1

    .line 58
    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method private static a(I)[Lcom/amap/api/navi/model/NaviPoi;
    .locals 0

    .line 63
    new-array p0, p0, [Lcom/amap/api/navi/model/NaviPoi;

    return-object p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-static {p1}, Lcom/amap/api/navi/model/NaviPoi$1;->a(Landroid/os/Parcel;)Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-static {p1}, Lcom/amap/api/navi/model/NaviPoi$1;->a(I)[Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    return-object p1
.end method
