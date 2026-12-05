.class public final synthetic Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

.field public final synthetic f$1:Lcom/amap/api/navi/model/NaviLatLng;

.field public final synthetic f$2:Lcom/amap/api/navi/model/NaviLatLng;

.field public final synthetic f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$1:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$2:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p4, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$1:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$2:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->$r8$lambda$eelr1UNZ-HCBQTpSDQJ0Xo6KTuQ(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method
