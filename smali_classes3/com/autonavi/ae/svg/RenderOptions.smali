.class public Lcom/autonavi/ae/svg/RenderOptions;
.super Ljava/lang/Object;
.source "RenderOptions.java"


# instance fields
.field css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

.field preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

.field targetId:Ljava/lang/String;

.field viewBox:Lcom/autonavi/ae/svg/SVG$Box;

.field viewId:Ljava/lang/String;

.field viewPort:Lcom/autonavi/ae/svg/SVG$Box;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    .line 8
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 9
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->targetId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 11
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/svg/RenderOptions;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    .line 8
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 9
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->targetId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 11
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz p1, :cond_0

    .line 23
    iget-object v0, p1, Lcom/autonavi/ae/svg/RenderOptions;->css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    .line 24
    iget-object v0, p1, Lcom/autonavi/ae/svg/RenderOptions;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    .line 25
    iget-object v0, p1, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    .line 26
    iget-object v0, p1, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    .line 27
    iget-object p1, p1, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    iput-object p1, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    :cond_0
    return-void
.end method

.method public static create()Lcom/autonavi/ae/svg/RenderOptions;
    .locals 1

    .line 18
    new-instance v0, Lcom/autonavi/ae/svg/RenderOptions;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/RenderOptions;-><init>()V

    return-object v0
.end method


# virtual methods
.method public css(Ljava/lang/String;)Lcom/autonavi/ae/svg/RenderOptions;
    .locals 2

    .line 32
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser;

    sget-object v1, Lcom/autonavi/ae/svg/CSSParser$Source;->RenderOptions:Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-direct {v0, v1}, Lcom/autonavi/ae/svg/CSSParser;-><init>(Lcom/autonavi/ae/svg/CSSParser$Source;)V

    .line 33
    invoke-virtual {v0, p1}, Lcom/autonavi/ae/svg/CSSParser;->parse(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/RenderOptions;->css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    return-object p0
.end method

.method public hasCss()Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->css:Lcom/autonavi/ae/svg/CSSParser$Ruleset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/ae/svg/CSSParser$Ruleset;->ruleCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPreserveAspectRatio()Z
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTarget()Z
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->targetId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasView()Z
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasViewBox()Z
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasViewPort()Z
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public preserveAspectRatio(Lcom/autonavi/ae/svg/PreserveAspectRatio;)Lcom/autonavi/ae/svg/RenderOptions;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/autonavi/ae/svg/RenderOptions;->preserveAspectRatio:Lcom/autonavi/ae/svg/PreserveAspectRatio;

    return-object p0
.end method

.method public target(Ljava/lang/String;)Lcom/autonavi/ae/svg/RenderOptions;
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/autonavi/ae/svg/RenderOptions;->targetId:Ljava/lang/String;

    return-object p0
.end method

.method public view(Ljava/lang/String;)Lcom/autonavi/ae/svg/RenderOptions;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewId:Ljava/lang/String;

    return-object p0
.end method

.method public viewBox(FFFF)Lcom/autonavi/ae/svg/RenderOptions;
    .locals 1

    .line 60
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewBox:Lcom/autonavi/ae/svg/SVG$Box;

    return-object p0
.end method

.method public viewPort(FFFF)Lcom/autonavi/ae/svg/RenderOptions;
    .locals 1

    .line 69
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Box;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/autonavi/ae/svg/SVG$Box;-><init>(FFFF)V

    iput-object v0, p0, Lcom/autonavi/ae/svg/RenderOptions;->viewPort:Lcom/autonavi/ae/svg/SVG$Box;

    return-object p0
.end method
