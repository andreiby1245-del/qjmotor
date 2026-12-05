.class public final synthetic Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lcom/amap/api/maps/model/LatLng;


# direct methods
.method public synthetic constructor <init>(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda1;->f$0:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda1;->f$0:Lcom/amap/api/maps/model/LatLng;

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->$r8$lambda$uEww9YEoG57ViI8j62IY_kUQGiM(Lcom/amap/api/maps/model/LatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    return p1
.end method
