.class Lcom/autonavi/ae/svg/SVG$Group;
.super Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$HasTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Group"
.end annotation


# instance fields
.field transform:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1135
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgConditionalContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 1143
    const-string v0, "group"

    return-object v0
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1139
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Group;->transform:Landroid/graphics/Matrix;

    return-void
.end method
