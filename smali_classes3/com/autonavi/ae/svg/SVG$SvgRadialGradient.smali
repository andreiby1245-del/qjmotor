.class Lcom/autonavi/ae/svg/SVG$SvgRadialGradient;
.super Lcom/autonavi/ae/svg/SVG$GradientElement;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SvgRadialGradient"
.end annotation


# instance fields
.field cx:Lcom/autonavi/ae/svg/SVG$Length;

.field cy:Lcom/autonavi/ae/svg/SVG$Length;

.field fx:Lcom/autonavi/ae/svg/SVG$Length;

.field fy:Lcom/autonavi/ae/svg/SVG$Length;

.field r:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 780
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$GradientElement;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 784
    const-string v0, "radialGradient"

    return-object v0
.end method
