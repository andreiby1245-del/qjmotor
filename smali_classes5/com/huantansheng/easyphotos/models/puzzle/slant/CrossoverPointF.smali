.class Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;
.super Landroid/graphics/PointF;
.source "CrossoverPointF.java"


# instance fields
.field horizontal:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

.field vertical:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-void
.end method

.method constructor <init>(FF)V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 19
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    .line 20
    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    return-void
.end method

.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->horizontal:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 25
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->vertical:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    return-void
.end method


# virtual methods
.method update()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->horizontal:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->vertical:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-nez v1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    :cond_1
    :goto_0
    return-void
.end method
