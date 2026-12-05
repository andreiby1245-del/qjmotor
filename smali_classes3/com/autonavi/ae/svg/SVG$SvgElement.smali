.class abstract Lcom/autonavi/ae/svg/SVG$SvgElement;
.super Lcom/autonavi/ae/svg/SVG$SvgElementBase;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "SvgElement"
.end annotation


# instance fields
.field boundingBox:Lcom/autonavi/ae/svg/SVG$Box;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1322
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgElementBase;-><init>()V

    const/4 v0, 0x0

    .line 1320
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$SvgElement;->boundingBox:Lcom/autonavi/ae/svg/SVG$Box;

    return-void
.end method
