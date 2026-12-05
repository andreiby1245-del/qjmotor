.class public final Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList$Creator;
.super Ljava/lang/Object;
.source "MaterialDetailBean.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-eq v3, v1, :cond_1

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-object v3
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;
    .locals 0

    new-array p1, p1, [Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList$Creator;->newArray(I)[Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object p1

    return-object p1
.end method
