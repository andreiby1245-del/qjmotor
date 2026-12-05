.class Lcom/autonavi/ae/svg/SVGParser$AspectRatioKeywords;
.super Ljava/lang/Object;
.source "SVGParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AspectRatioKeywords"
.end annotation


# static fields
.field private static final aspectRatioKeywords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 3654
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3664
    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$AspectRatioKeywords;->aspectRatioKeywords:Ljava/util/Map;

    const-string v1, "none"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->none:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3665
    const-string/jumbo v1, "xMinYMin"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3666
    const-string/jumbo v1, "xMidYMin"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3667
    const-string/jumbo v1, "xMaxYMin"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3668
    const-string/jumbo v1, "xMinYMid"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3669
    const-string/jumbo v1, "xMidYMid"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670
    const-string/jumbo v1, "xMaxYMid"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671
    const-string/jumbo v1, "xMinYMax"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3672
    const-string/jumbo v1, "xMidYMax"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3673
    const-string/jumbo v1, "xMaxYMax"

    sget-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static get(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;
    .locals 1

    .line 3660
    sget-object v0, Lcom/autonavi/ae/svg/SVGParser$AspectRatioKeywords;->aspectRatioKeywords:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    return-object p0
.end method
