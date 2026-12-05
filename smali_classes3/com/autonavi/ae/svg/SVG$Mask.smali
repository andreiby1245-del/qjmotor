.class Lcom/autonavi/ae/svg/SVG$Mask;
.super Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$NotDirectlyRendered;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Mask"
.end annotation


# instance fields
.field height:Lcom/autonavi/ae/svg/SVG$Length;

.field maskContentUnitsAreUser:Ljava/lang/Boolean;

.field maskUnitsAreUser:Ljava/lang/Boolean;

.field width:Lcom/autonavi/ae/svg/SVG$Length;

.field x:Lcom/autonavi/ae/svg/SVG$Length;

.field y:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 705
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 709
    const-string v0, "mask"

    return-object v0
.end method
