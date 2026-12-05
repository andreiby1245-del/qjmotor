.class public Lcom/autonavi/ae/maps/CoreRoutePassLineColor;
.super Ljava/lang/Object;
.source "CoreRoutePassLineColor.java"


# instance fields
.field public arrowColorDay:J

.field public arrowColorNight:J

.field public colorDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public colorNight:Lcom/autonavi/ae/maps/CoreEyrieColor;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    const-wide v1, 0xff9eb5caL

    const-wide v3, 0xff587992L

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>(JJ)V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRoutePassLineColor;->colorDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

    .line 14
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    const-wide v1, 0xff8e8e8eL

    const-wide v3, 0xffa7abaeL

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>(JJ)V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRoutePassLineColor;->colorNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

    const-wide v0, 0xffe0f1ffL

    .line 18
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreRoutePassLineColor;->arrowColorDay:J

    const-wide v0, 0xffc8cbceL

    .line 22
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreRoutePassLineColor;->arrowColorNight:J

    return-void
.end method
