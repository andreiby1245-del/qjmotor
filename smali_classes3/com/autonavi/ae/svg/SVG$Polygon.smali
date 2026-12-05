.class Lcom/autonavi/ae/svg/SVG$Polygon;
.super Lcom/autonavi/ae/svg/SVG$PolyLine;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Polygon"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1006
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$PolyLine;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 1010
    const-string v0, "polygon"

    return-object v0
.end method
