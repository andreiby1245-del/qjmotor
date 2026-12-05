.class public final Lcom/amap/api/col/3nsl/he;
.super Ljava/util/ArrayList;
.source "LatLngList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method private a(Ljava/util/Collection;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/he;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/he;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/he;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/LatLng;

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    if-le v4, v3, :cond_2

    .line 57
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/LatLng;

    :cond_2
    if-nez v1, :cond_3

    .line 60
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 61
    :cond_3
    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v6, v2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v4, v4, v6

    if-nez v4, :cond_4

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v1, v2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v1, v4, v1

    if-nez v1, :cond_4

    .line 62
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-interface {v1, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 64
    :cond_4
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/he;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 30
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/he;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/he;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/LatLng;

    .line 31
    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    move-object v4, p1

    check-cast v4, Lcom/amap/api/maps/model/LatLng;

    iget-wide v5, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v2, v2, v5

    if-nez v2, :cond_2

    iget-wide v1, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v3, v4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    .line 32
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 35
    :cond_3
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/he;->a(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    return p1
.end method
