.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;
.super Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TextWidthCalculator"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

.field x:F


# direct methods
.method private constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V
    .locals 1

    .line 3328
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;)V

    const/4 p1, 0x0

    .line 3329
    iput p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;->x:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;)V
    .locals 0

    .line 3325
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V

    return-void
.end method


# virtual methods
.method public processText(Ljava/lang/String;)V
    .locals 2

    .line 3333
    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;->x:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-static {v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$400(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$RendererState;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextWidthCalculator;->x:F

    return-void
.end method
