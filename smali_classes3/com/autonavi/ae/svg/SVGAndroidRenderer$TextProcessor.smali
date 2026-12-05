.class abstract Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;
.super Ljava/lang/Object;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "TextProcessor"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;


# direct methods
.method private constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V
    .locals 0

    .line 3361
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;)V
    .locals 0

    .line 3360
    invoke-direct {p0, p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$TextProcessor;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)V

    return-void
.end method


# virtual methods
.method public doTextContainer(Lcom/autonavi/ae/svg/SVG$TextContainer;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public abstract processText(Ljava/lang/String;)V
.end method
