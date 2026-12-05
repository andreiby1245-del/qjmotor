.class public Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-direct {p0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;->nativeInit()V

    return-void
.end method

.method private synchronized native nativeInit()V
.end method


# virtual methods
.method public native getResourceIdImageJson()Ljava/lang/String;
.end method

.method public synchronized native nativeDestroy()V
.end method
