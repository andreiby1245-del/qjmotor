.class public final Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;
.super Ljava/lang/Object;
.source "MyPoiItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0013\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001aR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "isHistory",
        "",
        "poiItem",
        "Lcom/amap/api/services/core/PoiItemV2;",
        "<init>",
        "(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "()Z",
        "setHistory",
        "(Z)V",
        "getPoiItem",
        "()Lcom/amap/api/services/core/PoiItemV2;",
        "setPoiItem",
        "(Lcom/amap/api/services/core/PoiItemV2;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:Ljava/lang/String;

.field private isHistory:Z

.field private poiItem:Lcom/amap/api/services/core/PoiItemV2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem$Creator;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poiItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    .line 34
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    .line 35
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->copy(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    return v0
.end method

.method public final component3()Lcom/amap/api/services/core/PoiItemV2;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poiItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)V

    return-object v0
.end method

.method public final describeContents()I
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
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPoiItem()Lcom/amap/api/services/core/PoiItemV2;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItemV2;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isHistory()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    return v0
.end method

.method public final setHistory(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    return-void
.end method

.method public final setPoiItem(Lcom/amap/api/services/core/PoiItemV2;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NavigatePoiItem(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", isHistory="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", poiItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->isHistory:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->poiItem:Lcom/amap/api/services/core/PoiItemV2;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
