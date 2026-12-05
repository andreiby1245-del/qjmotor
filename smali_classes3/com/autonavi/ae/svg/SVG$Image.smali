.class Lcom/autonavi/ae/svg/SVG$Image;
.super Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$HasTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Image"
.end annotation


# instance fields
.field height:Lcom/autonavi/ae/svg/SVG$Length;

.field href:Ljava/lang/String;

.field transform:Landroid/graphics/Matrix;

.field width:Lcom/autonavi/ae/svg/SVG$Length;

.field x:Lcom/autonavi/ae/svg/SVG$Length;

.field y:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 732
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 740
    const-string v0, "image"

    return-object v0
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 736
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Image;->transform:Landroid/graphics/Matrix;

    return-void
.end method
