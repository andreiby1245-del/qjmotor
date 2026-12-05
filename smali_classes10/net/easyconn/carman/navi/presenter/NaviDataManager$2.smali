.class Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;
.super Ljava/lang/Object;
.source "NaviDataManager.java"

# interfaces
.implements Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

.field final synthetic b:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic c:Lcom/amap/api/navi/model/NaviPoi;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lnet/easyconn/carman/navi/presenter/NaviDataManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->e:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->a:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->b:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->c:Lcom/amap/api/navi/model/NaviPoi;

    iput-object p5, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBinding()V
    .locals 2

    const-string v0, "NaviDataManager"

    const-string v1, "onBinding"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->a:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->checkMotoLicenseEnd()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->a:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->planFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->a:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->checkMotoLicenseEnd()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->e:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->b:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->c:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->d:Ljava/util/List;

    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;->a:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    invoke-static {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method
