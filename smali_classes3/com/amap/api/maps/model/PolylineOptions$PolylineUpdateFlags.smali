.class public Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;
.super Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;
.source "PolylineOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/PolylineOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "PolylineUpdateFlags"
.end annotation


# instance fields
.field protected eraseUpdate:Z

.field protected footPrintBDUpdate:Z

.field protected isColorValuesUpdated:Z

.field protected isCustomIndexesUpdated:Z

.field protected isCustomTextureListUpdated:Z

.field protected isPointsUpdated:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1074
    invoke-direct {p0}, Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;-><init>()V

    const/4 v0, 0x0

    .line 1075
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isPointsUpdated:Z

    .line 1076
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomIndexesUpdated:Z

    .line 1077
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomTextureListUpdated:Z

    .line 1078
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isColorValuesUpdated:Z

    .line 1079
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->footPrintBDUpdate:Z

    .line 1080
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->eraseUpdate:Z

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    .line 1084
    invoke-super {p0}, Lcom/amap/api/maps/model/BaseOptions$BaseUpdateFlags;->reset()V

    const/4 v0, 0x0

    .line 1085
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isPointsUpdated:Z

    .line 1086
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomIndexesUpdated:Z

    .line 1087
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isCustomTextureListUpdated:Z

    .line 1088
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->isColorValuesUpdated:Z

    .line 1089
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->footPrintBDUpdate:Z

    .line 1090
    iput-boolean v0, p0, Lcom/amap/api/maps/model/PolylineOptions$PolylineUpdateFlags;->eraseUpdate:Z

    return-void
.end method
