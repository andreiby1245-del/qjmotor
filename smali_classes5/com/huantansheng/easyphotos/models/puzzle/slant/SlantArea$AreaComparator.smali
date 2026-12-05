.class Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea$AreaComparator;
.super Ljava/lang/Object;
.source "SlantArea.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AreaComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)I
    .locals 3

    .line 281
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v1, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    cmpg-float v0, v0, v1

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    .line 283
    :cond_0
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    cmpl-float v0, v0, v2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 284
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 277
    check-cast p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    check-cast p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea$AreaComparator;->compare(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)I

    move-result p1

    return p1
.end method
