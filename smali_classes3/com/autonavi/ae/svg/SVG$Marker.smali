.class Lcom/autonavi/ae/svg/SVG$Marker;
.super Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$NotDirectlyRendered;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Marker"
.end annotation


# instance fields
.field markerHeight:Lcom/autonavi/ae/svg/SVG$Length;

.field markerUnitsAreUser:Z

.field markerWidth:Lcom/autonavi/ae/svg/SVG$Length;

.field orient:Ljava/lang/Float;

.field refX:Lcom/autonavi/ae/svg/SVG$Length;

.field refY:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 851
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 855
    const-string v0, "marker"

    return-object v0
.end method
