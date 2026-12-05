.class abstract Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;
.super Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "SvgPreserveAspectRatioContainer"
.end annotation


# instance fields
.field preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1172
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;-><init>()V

    const/4 v0, 0x0

    .line 1170
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    return-void
.end method
