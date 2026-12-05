.class abstract Lcom/autonavi/ae/svg/SVG$SvgViewBoxContainer;
.super Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "SvgViewBoxContainer"
.end annotation


# instance fields
.field viewBox:Lcom/autonavi/ae/svg/SVG$Box;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1165
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgPreserveAspectRatioContainer;-><init>()V

    return-void
.end method
