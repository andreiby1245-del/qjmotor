.class public final Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean$Creator;
.super Ljava/lang/Object;
.source "MaterialDetailBean.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;
    .locals 9

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;
    .locals 0

    new-array p1, p1, [Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean$Creator;->newArray(I)[Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    move-result-object p1

    return-object p1
.end method
