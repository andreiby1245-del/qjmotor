.class public Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;
.super Ljava/lang/Object;
.source "CoreRouteTrafficStatusColor.java"


# static fields
.field public static final TRAFFIC_STATUS_Amble:I = 0x4

.field public static final TRAFFIC_STATUS_Congested:I = 0x6

.field public static final TRAFFIC_STATUS_Default:I = 0x1

.field public static final TRAFFIC_STATUS_FineOpen:I = 0x2

.field public static final TRAFFIC_STATUS_Jam:I = 0x5

.field public static final TRAFFIC_STATUS_Open:I = 0x3

.field public static final TRAFFIC_STATUS_UNKNOWN:I


# instance fields
.field public backupDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public backupNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public highlightDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public highlightNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;->status:I

    .line 58
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;->highlightDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

    .line 59
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;->backupDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

    .line 60
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;->highlightNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

    .line 61
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;->backupNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

    return-void
.end method
