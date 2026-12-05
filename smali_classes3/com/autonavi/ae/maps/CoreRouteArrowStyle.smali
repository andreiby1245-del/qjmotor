.class public Lcom/autonavi/ae/maps/CoreRouteArrowStyle;
.super Ljava/lang/Object;
.source "CoreRouteArrowStyle.java"


# instance fields
.field public is3d:Z

.field public purfleColor1:J

.field public purfleColor2:J

.field public shadowColor:J

.field public surfaceColor:J

.field public wallColor:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->is3d:Z

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->width:I

    const-wide v0, 0xffffffffL

    .line 9
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->surfaceColor:J

    const-wide v0, 0xff1368cfL

    .line 10
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->wallColor:J

    const-wide/32 v0, 0x4d000000

    .line 11
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->shadowColor:J

    const-wide v0, 0xff005bc8L

    .line 12
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->purfleColor1:J

    const-wide v0, 0xff00a2ffL

    .line 13
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreRouteArrowStyle;->purfleColor2:J

    return-void
.end method
