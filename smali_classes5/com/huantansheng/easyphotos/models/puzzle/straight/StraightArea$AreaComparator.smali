.class Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea$AreaComparator;
.super Ljava/lang/Object;
.source "StraightArea.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AreaComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)I
    .locals 3

    .line 218
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    invoke-virtual {p2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    .line 220
    :cond_0
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    invoke-virtual {p2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v2

    cmpl-float v0, v0, v2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 221
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result p1

    invoke-virtual {p2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 215
    check-cast p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    check-cast p2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea$AreaComparator;->compare(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)I

    move-result p1

    return p1
.end method
