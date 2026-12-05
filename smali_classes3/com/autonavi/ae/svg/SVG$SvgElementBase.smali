.class abstract Lcom/autonavi/ae/svg/SVG$SvgElementBase;
.super Lcom/autonavi/ae/svg/SVG$SvgObject;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "SvgElementBase"
.end annotation


# instance fields
.field baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

.field classNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field id:Ljava/lang/String;

.field spacePreserve:Ljava/lang/Boolean;

.field style:Lcom/autonavi/ae/svg/SVG$Style;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1333
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgObject;-><init>()V

    const/4 v0, 0x0

    .line 1327
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->id:Ljava/lang/String;

    .line 1328
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->spacePreserve:Ljava/lang/Boolean;

    .line 1329
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->baseStyle:Lcom/autonavi/ae/svg/SVG$Style;

    .line 1330
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->style:Lcom/autonavi/ae/svg/SVG$Style;

    .line 1331
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->classNames:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1337
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVG$SvgElementBase;->getNodeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
