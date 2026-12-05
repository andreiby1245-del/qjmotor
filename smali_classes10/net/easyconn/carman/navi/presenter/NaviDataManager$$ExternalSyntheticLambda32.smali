.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

.field public final synthetic f$1:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;->f$0:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;->f$1:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    iput p3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;->f$2:I

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;->f$0:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;->f$1:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    iget v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;->f$2:I

    check-cast p1, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->$r8$lambda$0gUkoK1MeWc1u4zsDXr0LUESaAg(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method
