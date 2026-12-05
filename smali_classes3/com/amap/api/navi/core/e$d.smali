.class final Lcom/amap/api/navi/core/e$d;
.super Ljava/lang/Object;
.source "AMapNaviCoreObserverImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:Lcom/autonavi/ae/guide/ManeuverInfo;

.field b:Z


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V
    .locals 0

    .line 1844
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1845
    iput-object p1, p0, Lcom/amap/api/navi/core/e$d;->a:Lcom/autonavi/ae/guide/ManeuverInfo;

    .line 1846
    iput-boolean p2, p0, Lcom/amap/api/navi/core/e$d;->b:Z

    return-void
.end method
