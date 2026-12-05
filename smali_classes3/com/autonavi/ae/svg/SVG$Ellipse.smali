.class Lcom/autonavi/ae/svg/SVG$Ellipse;
.super Lcom/autonavi/ae/svg/SVG$GraphicsElement;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Ellipse"
.end annotation


# instance fields
.field cx:Lcom/autonavi/ae/svg/SVG$Length;

.field cy:Lcom/autonavi/ae/svg/SVG$Length;

.field rx:Lcom/autonavi/ae/svg/SVG$Length;

.field ry:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1045
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$GraphicsElement;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 1049
    const-string v0, "ellipse"

    return-object v0
.end method
