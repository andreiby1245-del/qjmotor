.class Lcom/autonavi/ae/svg/SVG$Pattern;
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
    name = "Pattern"
.end annotation


# instance fields
.field height:Lcom/autonavi/ae/svg/SVG$Length;

.field href:Ljava/lang/String;

.field patternContentUnitsAreUser:Ljava/lang/Boolean;

.field patternTransform:Landroid/graphics/Matrix;

.field patternUnitsAreUser:Ljava/lang/Boolean;

.field width:Lcom/autonavi/ae/svg/SVG$Length;

.field x:Lcom/autonavi/ae/svg/SVG$Length;

.field y:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 754
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 758
    const-string v0, "pattern"

    return-object v0
.end method
