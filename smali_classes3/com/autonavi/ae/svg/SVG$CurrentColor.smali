.class Lcom/autonavi/ae/svg/SVG$CurrentColor;
.super Lcom/autonavi/ae/svg/SVG$SvgPaint;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CurrentColor"
.end annotation


# static fields
.field private static instance:Lcom/autonavi/ae/svg/SVG$CurrentColor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1498
    new-instance v0, Lcom/autonavi/ae/svg/SVG$CurrentColor;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$CurrentColor;-><init>()V

    sput-object v0, Lcom/autonavi/ae/svg/SVG$CurrentColor;->instance:Lcom/autonavi/ae/svg/SVG$CurrentColor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1500
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgPaint;-><init>()V

    return-void
.end method

.method static getInstance()Lcom/autonavi/ae/svg/SVG$CurrentColor;
    .locals 1

    .line 1504
    sget-object v0, Lcom/autonavi/ae/svg/SVG$CurrentColor;->instance:Lcom/autonavi/ae/svg/SVG$CurrentColor;

    return-object v0
.end method
