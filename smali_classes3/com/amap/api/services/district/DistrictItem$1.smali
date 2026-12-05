.class final Lcom/amap/api/services/district/DistrictItem$1;
.super Ljava/lang/Object;
.source "DistrictItem.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/services/district/DistrictItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/amap/api/services/district/DistrictItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/os/Parcel;)Lcom/amap/api/services/district/DistrictItem;
    .locals 1

    .line 254
    new-instance v0, Lcom/amap/api/services/district/DistrictItem;

    invoke-direct {v0, p0}, Lcom/amap/api/services/district/DistrictItem;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method private static a(I)[Lcom/amap/api/services/district/DistrictItem;
    .locals 0

    .line 260
    new-array p0, p0, [Lcom/amap/api/services/district/DistrictItem;

    return-object p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 249
    invoke-static {p1}, Lcom/amap/api/services/district/DistrictItem$1;->a(Landroid/os/Parcel;)Lcom/amap/api/services/district/DistrictItem;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 249
    invoke-static {p1}, Lcom/amap/api/services/district/DistrictItem$1;->a(I)[Lcom/amap/api/services/district/DistrictItem;

    move-result-object p1

    return-object p1
.end method
