.class Lcom/autonavi/ae/svg/SVG$Svg;
.super Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Svg"
.end annotation


# instance fields
.field height:Lcom/autonavi/ae/svg/SVG$Length;

.field public version:Ljava/lang/String;

.field width:Lcom/autonavi/ae/svg/SVG$Length;

.field x:Lcom/autonavi/ae/svg/SVG$Length;

.field y:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1154
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 1158
    const-string/jumbo v0, "svg"

    return-object v0
.end method
