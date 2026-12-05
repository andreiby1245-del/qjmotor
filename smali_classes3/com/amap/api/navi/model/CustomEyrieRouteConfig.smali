.class public Lcom/amap/api/navi/model/CustomEyrieRouteConfig;
.super Ljava/lang/Object;
.source "CustomEyrieRouteConfig.java"


# instance fields
.field public arrowFillColor:J

.field public borderColor:J

.field public fillColor:J

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/amap/api/navi/model/CustomEyrieRouteConfig;->status:I

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p0, Lcom/amap/api/navi/model/CustomEyrieRouteConfig;->fillColor:J

    .line 23
    iput-wide v0, p0, Lcom/amap/api/navi/model/CustomEyrieRouteConfig;->borderColor:J

    .line 27
    iput-wide v0, p0, Lcom/amap/api/navi/model/CustomEyrieRouteConfig;->arrowFillColor:J

    return-void
.end method
