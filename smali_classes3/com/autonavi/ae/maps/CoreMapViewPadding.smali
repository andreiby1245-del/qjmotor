.class public Lcom/autonavi/ae/maps/CoreMapViewPadding;
.super Ljava/lang/Object;
.source "CoreMapViewPadding.java"


# instance fields
.field public heightProjectRatio:F

.field public paddingBottom:I

.field public paddingLeft:I

.field public paddingRight:I

.field public paddingTop:I

.field public screenHeight:F

.field public screenWidth:F

.field public widthProjectRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingLeft:I

    .line 6
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingTop:I

    .line 7
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingRight:I

    .line 8
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->paddingBottom:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->widthProjectRatio:F

    .line 12
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->heightProjectRatio:F

    .line 14
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenWidth:F

    .line 15
    iput v0, p0, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenHeight:F

    return-void
.end method
