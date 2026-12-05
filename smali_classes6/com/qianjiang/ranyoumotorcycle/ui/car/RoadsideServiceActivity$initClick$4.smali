.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;
.super Ljava/lang/Object;
.source "RoadsideServiceActivity.kt"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4",
        "Lcom/amap/api/maps/AMap$OnCameraChangeListener;",
        "onCameraChange",
        "",
        "p0",
        "Lcom/amap/api/maps/model/CameraPosition;",
        "onCameraChangeFinish",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;


# direct methods
.method public static synthetic $r8$lambda$OLnHBy382IyphxhPgNBStTpSbBg(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/amap/api/maps/model/CameraPosition;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;->onCameraChangeFinish$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/amap/api/maps/model/CameraPosition;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onCameraChangeFinish$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/amap/api/maps/model/CameraPosition;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    iget-object v0, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object p1, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    const-string v9, ""

    const-string v10, ""

    const-string v7, ""

    const-string v8, ""

    move-object v6, p2

    invoke-direct/range {v1 .. v10}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-static {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->access$setMServiceLocation$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;)V

    .line 143
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->access$showLocationMark(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    .line 135
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->access$hideLocationMark(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 140
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    const-string v3, "target"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/amap/api/maps/model/CameraPosition;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getFromLocation(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
