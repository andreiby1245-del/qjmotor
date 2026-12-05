.class public abstract Lnet/easyconn/carman/navi/helper/BaseMapHelper;
.super Ljava/lang/Object;
.source "BaseMapHelper.java"


# instance fields
.field protected mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

.field protected mMapView:Lnet/easyconn/carman/navi/NewMapView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->init()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method protected abstract init()V
.end method

.method public declared-synchronized setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
