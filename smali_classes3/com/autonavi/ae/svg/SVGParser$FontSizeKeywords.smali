.class Lcom/autonavi/ae/svg/SVGParser$FontSizeKeywords;
.super Ljava/lang/Object;
.source "SVGParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FontSizeKeywords"
.end annotation


# static fields
.field private static final fontSizeKeywords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/autonavi/ae/svg/SVG$Length;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 3705
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3715
    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$FontSizeKeywords;->fontSizeKeywords:Ljava/util/Map;

    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const v2, 0x3f31a9fc    # 0.694f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string/jumbo v2, "xx-small"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3716
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const v2, 0x3f553f7d    # 0.833f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string/jumbo v2, "x-small"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3717
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v2, 0x41200000    # 10.0f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string v2, "small"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3718
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string v2, "medium"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3719
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const v2, 0x41666666    # 14.4f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string v2, "large"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3720
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const v2, 0x418a6666    # 17.3f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string/jumbo v2, "x-large"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3721
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const v2, 0x41a5999a    # 20.7f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string/jumbo v2, "xx-large"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3722
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const v2, 0x42a6a8f6    # 83.33f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string v2, "smaller"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3723
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v2, 0x42f00000    # 120.0f

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    const-string v2, "larger"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3707
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static get(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Length;
    .locals 1

    .line 3711
    sget-object v0, Lcom/autonavi/ae/svg/SVGParser$FontSizeKeywords;->fontSizeKeywords:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVG$Length;

    return-object p0
.end method
