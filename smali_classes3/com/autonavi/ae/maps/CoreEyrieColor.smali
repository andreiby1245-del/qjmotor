.class public Lcom/autonavi/ae/maps/CoreEyrieColor;
.super Ljava/lang/Object;
.source "CoreEyrieColor.java"


# instance fields
.field public borderColor:J

.field public fillColor:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreEyrieColor;->fillColor:J

    .line 14
    iput-wide v0, p0, Lcom/autonavi/ae/maps/CoreEyrieColor;->borderColor:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, p0, Lcom/autonavi/ae/maps/CoreEyrieColor;->fillColor:J

    .line 18
    iput-wide p3, p0, Lcom/autonavi/ae/maps/CoreEyrieColor;->borderColor:J

    return-void
.end method
