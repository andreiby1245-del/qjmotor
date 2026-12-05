.class Lcom/autonavi/ae/svg/SVG$Symbol;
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
    name = "Symbol"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 860
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 864
    const-string/jumbo v0, "symbol"

    return-object v0
.end method
