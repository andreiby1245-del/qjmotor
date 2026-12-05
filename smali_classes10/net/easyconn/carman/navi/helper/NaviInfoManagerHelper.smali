.class public Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;
.super Ljava/lang/Object;
.source "NaviInfoManagerHelper.java"


# static fields
.field private static final d:Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;


# instance fields
.field private a:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

.field private b:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->d:Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->d:Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;

    return-object v0
.end method


# virtual methods
.method public clearNaviSpeedInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->a:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->b:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->c:I

    return-void
.end method

.method public getEndCameraInfo()Lcom/amap/api/navi/model/AMapNaviCameraInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->b:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    return-object v0
.end method

.method public getStartCameraInfo()Lcom/amap/api/navi/model/AMapNaviCameraInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->a:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->c:I

    return v0
.end method

.method public setEndCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->b:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    return-void
.end method

.method public setNaviSpeedInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->a:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->b:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    .line 3
    iput p3, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->c:I

    return-void
.end method

.method public setStartCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->a:Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->c:I

    return-void
.end method
