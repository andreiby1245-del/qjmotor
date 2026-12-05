.class Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;
.super Ljava/lang/Object;
.source "SVGAndroidRenderer.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$PathInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MarkerPositionCalculator"
.end annotation


# instance fields
.field private closepathReAdjustPending:Z

.field private lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

.field private markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;",
            ">;"
        }
    .end annotation
.end field

.field private normalCubic:Z

.field private startArc:Z

.field private startX:F

.field private startY:F

.field private subpathStartIndex:I

.field final synthetic this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;Lcom/autonavi/ae/svg/SVG$PathDefinition;)V
    .locals 2

    .line 3096
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3087
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    const/4 p1, 0x0

    .line 3090
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    const/4 p1, 0x0

    .line 3091
    iput-boolean p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startArc:Z

    const/4 v0, 0x1

    .line 3092
    iput-boolean v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->normalCubic:Z

    const/4 v0, -0x1

    .line 3093
    iput v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->subpathStartIndex:I

    if-eqz p2, :cond_1

    .line 3098
    invoke-virtual {p2, p0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->enumeratePath(Lcom/autonavi/ae/svg/SVG$PathInterface;)V

    .line 3099
    iget-boolean p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    if-eqz p2, :cond_0

    .line 3100
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->subpathStartIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {p2, v0}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)V

    .line 3101
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->subpathStartIndex:I

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-interface {p2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3102
    iput-boolean p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    .line 3105
    :cond_0
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    if-eqz p1, :cond_1

    .line 3106
    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public arcTo(FFFZZFF)V
    .locals 12

    const/4 v10, 0x1

    .line 3159
    iput-boolean v10, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startArc:Z

    const/4 v11, 0x0

    .line 3160
    iput-boolean v11, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->normalCubic:Z

    .line 3161
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget v1, v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    move-object v9, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->access$500(FFFFFZZFFLcom/autonavi/ae/svg/SVG$PathInterface;)V

    .line 3162
    iput-boolean v10, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->normalCubic:Z

    .line 3163
    iput-boolean v11, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    return-void
.end method

.method public close()V
    .locals 2

    .line 3167
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3168
    iget v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startX:F

    iget v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startY:F

    invoke-virtual {p0, v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lineTo(FF)V

    const/4 v0, 0x1

    .line 3169
    iput-boolean v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    return-void
.end method

.method public cubicTo(FFFFFF)V
    .locals 8

    .line 3141
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->normalCubic:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startArc:Z

    if-eqz v0, :cond_1

    .line 3142
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(FF)V

    .line 3143
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget-object p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3144
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startArc:Z

    .line 3147
    :cond_1
    new-instance v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v6, p5, p3

    sub-float v7, p6, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v2 .. v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    iput-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    .line 3148
    iput-boolean v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    return-void
.end method

.method getMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;",
            ">;"
        }
    .end annotation

    .line 3113
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    return-object v0
.end method

.method public lineTo(FF)V
    .locals 8

    .line 3134
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(FF)V

    .line 3135
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3136
    new-instance v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->x:F

    sub-float v6, p1, v0

    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget v0, v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->y:F

    sub-float v7, p2, v0

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    iput-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    const/4 p1, 0x0

    .line 3137
    iput-boolean p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    return-void
.end method

.method public moveTo(FF)V
    .locals 8

    .line 3117
    iget-boolean v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    if-eqz v0, :cond_0

    .line 3118
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->subpathStartIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {v0, v1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;)V

    .line 3119
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->subpathStartIndex:I

    iget-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3120
    iput-boolean v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    .line 3123
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    if-eqz v0, :cond_1

    .line 3124
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3127
    :cond_1
    iput p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startX:F

    .line 3128
    iput p2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->startY:F

    .line 3129
    new-instance v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    iput-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    .line 3130
    iget-object p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->subpathStartIndex:I

    return-void
.end method

.method public quadTo(FFFF)V
    .locals 8

    .line 3152
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;->add(FF)V

    .line 3153
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->markers:Ljava/util/List;

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3154
    new-instance v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    iget-object v3, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->this$0:Lcom/autonavi/ae/svg/SVGAndroidRenderer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v6, p3, p1

    sub-float v7, p4, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;-><init>(Lcom/autonavi/ae/svg/SVGAndroidRenderer;FFFF)V

    iput-object v2, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->lastPos:Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerVector;

    const/4 p1, 0x0

    .line 3155
    iput-boolean p1, p0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$MarkerPositionCalculator;->closepathReAdjustPending:Z

    return-void
.end method
