.class public final Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;
.super Ljava/lang/Object;
.source "H5Bean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;",
        "",
        "topBarSafe",
        "",
        "bottomSafe",
        "statusBar",
        "naviBarHeight",
        "<init>",
        "(IIII)V",
        "getTopBarSafe",
        "()I",
        "setTopBarSafe",
        "(I)V",
        "getBottomSafe",
        "setBottomSafe",
        "getStatusBar",
        "setStatusBar",
        "getNaviBarHeight",
        "setNaviBarHeight",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bottomSafe:I

.field private naviBarHeight:I

.field private statusBar:I

.field private topBarSafe:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    .line 84
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    .line 85
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    .line 86
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;IIIIILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->copy(IIII)Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    return v0
.end method

.method public final copy(IIII)Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottomSafe()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    return v0
.end method

.method public final getNaviBarHeight()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    return v0
.end method

.method public final getStatusBar()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    return v0
.end method

.method public final getTopBarSafe()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBottomSafe(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    return-void
.end method

.method public final setNaviBarHeight(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    return-void
.end method

.method public final setStatusBar(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    return-void
.end method

.method public final setTopBarSafe(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->topBarSafe:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->bottomSafe:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->statusBar:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;->naviBarHeight:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ActivityHeight(topBarSafe="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", bottomSafe="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", naviBarHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
