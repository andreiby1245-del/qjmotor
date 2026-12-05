.class abstract Lcom/autonavi/ae/svg/SVG$GraphicsElement;
.super Lcom/autonavi/ae/svg/SVG$SvgConditionalElement;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$HasTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "GraphicsElement"
.end annotation


# instance fields
.field transform:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1112
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgConditionalElement;-><init>()V

    return-void
.end method


# virtual methods
.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1116
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$GraphicsElement;->transform:Landroid/graphics/Matrix;

    return-void
.end method
