.class Lcom/autonavi/ae/svg/SVG$Defs;
.super Lcom/autonavi/ae/svg/SVG$Group;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$NotDirectlyRendered;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Defs"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1121
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$Group;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 1125
    const-string v0, "defs"

    return-object v0
.end method
