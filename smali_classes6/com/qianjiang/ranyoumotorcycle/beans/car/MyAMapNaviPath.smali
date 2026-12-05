.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;
.super Ljava/lang/Object;
.source "MyAMapNaviPath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;",
        "",
        "isChoose",
        "",
        "routeId",
        "",
        "aMapNaviPath",
        "Lcom/amap/api/navi/model/AMapNaviPath;",
        "<init>",
        "(ZILcom/amap/api/navi/model/AMapNaviPath;)V",
        "()Z",
        "setChoose",
        "(Z)V",
        "getRouteId",
        "()I",
        "setRouteId",
        "(I)V",
        "getAMapNaviPath",
        "()Lcom/amap/api/navi/model/AMapNaviPath;",
        "setAMapNaviPath",
        "(Lcom/amap/api/navi/model/AMapNaviPath;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

.field private isChoose:Z

.field private routeId:I


# direct methods
.method public constructor <init>(ZILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 1

    const-string v0, "aMapNaviPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    .line 13
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    .line 14
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-void
.end method

.method public synthetic constructor <init>(ZILcom/amap/api/navi/model/AMapNaviPath;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;-><init>(ZILcom/amap/api/navi/model/AMapNaviPath;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;ZILcom/amap/api/navi/model/AMapNaviPath;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->copy(ZILcom/amap/api/navi/model/AMapNaviPath;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    return v0
.end method

.method public final component3()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-object v0
.end method

.method public final copy(ZILcom/amap/api/navi/model/AMapNaviPath;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;
    .locals 1

    const-string v0, "aMapNaviPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;

    invoke-direct {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;-><init>(ZILcom/amap/api/navi/model/AMapNaviPath;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-object v0
.end method

.method public final getRouteId()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChoose()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    return v0
.end method

.method public final setAMapNaviPath(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-void
.end method

.method public final setChoose(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    return-void
.end method

.method public final setRouteId(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose:Z

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->routeId:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->aMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MyAMapNaviPath(isChoose="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", routeId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aMapNaviPath="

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
