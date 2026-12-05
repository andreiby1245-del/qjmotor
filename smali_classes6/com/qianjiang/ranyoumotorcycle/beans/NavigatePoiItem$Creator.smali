.class public final Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem$Creator;
.super Ljava/lang/Object;
.source "MyPoiItem.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItemV2;

    invoke-direct {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;
    .locals 0

    new-array p1, p1, [Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem$Creator;->newArray(I)[Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    move-result-object p1

    return-object p1
.end method
