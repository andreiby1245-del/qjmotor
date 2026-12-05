.class Lcom/autonavi/ae/svg/SVG$Path;
.super Lcom/autonavi/ae/svg/SVG$GraphicsElement;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Path"
.end annotation


# instance fields
.field d:Lcom/autonavi/ae/svg/SVG$PathDefinition;

.field pathLength:Ljava/lang/Float;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1086
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$GraphicsElement;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 1090
    const-string v0, "path"

    return-object v0
.end method
