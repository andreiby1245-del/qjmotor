.class public final synthetic Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

.field public final synthetic f$1:Lcom/amap/api/navi/model/NaviLatLng;

.field public final synthetic f$2:Lcom/amap/api/navi/model/NaviLatLng;

.field public final synthetic f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$1:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$2:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iput-boolean p5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$1:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$2:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$3:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iget-boolean v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$$ExternalSyntheticLambda11;->f$4:Z

    invoke-static {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->$r8$lambda$fvvvKX7ECtYLk3itrIiBo27fecg(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    return-void
.end method
