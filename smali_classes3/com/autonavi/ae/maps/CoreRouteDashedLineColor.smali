.class public Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;
.super Ljava/lang/Object;
.source "CoreRouteDashedLineColor.java"


# instance fields
.field public backupDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public backupNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public highlightDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

.field public highlightNight:Lcom/autonavi/ae/maps/CoreEyrieColor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;->highlightDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

    .line 26
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;->backupDay:Lcom/autonavi/ae/maps/CoreEyrieColor;

    .line 27
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;->highlightNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

    .line 28
    new-instance v0, Lcom/autonavi/ae/maps/CoreEyrieColor;

    invoke-direct {v0}, Lcom/autonavi/ae/maps/CoreEyrieColor;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;->backupNight:Lcom/autonavi/ae/maps/CoreEyrieColor;

    return-void
.end method
