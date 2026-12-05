.class final Lcom/amap/api/navi/core/e$c;
.super Ljava/lang/Object;
.source "AMapNaviCoreObserverImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:Lcom/autonavi/ae/guide/NaviCameraInfo;

.field b:Lcom/autonavi/ae/guide/NaviCameraInfo;

.field c:I


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V
    .locals 0

    .line 1867
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1868
    iput-object p1, p0, Lcom/amap/api/navi/core/e$c;->a:Lcom/autonavi/ae/guide/NaviCameraInfo;

    .line 1869
    iput-object p2, p0, Lcom/amap/api/navi/core/e$c;->b:Lcom/autonavi/ae/guide/NaviCameraInfo;

    .line 1870
    iput p3, p0, Lcom/amap/api/navi/core/e$c;->c:I

    return-void
.end method
