.class Lcom/autonavi/ae/svg/SVG$Line;
.super Lcom/autonavi/ae/svg/SVG$GraphicsElement;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Line"
.end annotation


# instance fields
.field x1:Lcom/autonavi/ae/svg/SVG$Length;

.field x2:Lcom/autonavi/ae/svg/SVG$Length;

.field y1:Lcom/autonavi/ae/svg/SVG$Length;

.field y2:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1031
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$GraphicsElement;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 1035
    const-string v0, "line"

    return-object v0
.end method
