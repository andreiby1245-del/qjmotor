.class Lcom/autonavi/ae/svg/SVG$Stop;
.super Lcom/autonavi/ae/svg/SVG$SvgElementBase;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$SvgContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Stop"
.end annotation


# instance fields
.field offset:Ljava/lang/Float;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 805
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgElementBase;-><init>()V

    return-void
.end method


# virtual methods
.method public addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V
    .locals 0

    return-void
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgObject;",
            ">;"
        }
    .end annotation

    .line 809
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 816
    const-string/jumbo v0, "stop"

    return-object v0
.end method
