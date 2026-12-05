.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;
.super Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlainTextToPath"
.end annotation


# instance fields
.field textAsPath:Landroid/graphics/Path;

.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

.field x:F

.field y:F


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFLandroid/graphics/Path;)V
    .locals 1

    .line 3060
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;)V

    .line 3061
    iput p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->x:F

    .line 3062
    iput p3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->y:F

    .line 3063
    iput-object p4, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->textAsPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public doTextContainer(Lcom/autonavi/ae/svg/SVG$TextContainer;)Z
    .locals 2

    .line 3067
    instance-of p1, p1, Lcom/autonavi/ae/svg/SVG$TextPath;

    if-eqz p1, :cond_0

    .line 3068
    const-string p1, "Using <textPath> elements in a clip path is not supported."

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$200(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public processText(Ljava/lang/String;)V
    .locals 8

    .line 3076
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$300(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3077
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 3078
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iget-object v1, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->x:F

    iget v6, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->y:F

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 3079
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->textAsPath:Landroid/graphics/Path;

    invoke-virtual {p1, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 3082
    :goto_0
    iget p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->x:F

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iget-object v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$PlainTextToPath;->x:F

    return-void
.end method
