.class public Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;
.super Ljava/lang/Object;
.source "PoiSearchV2.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/services/poisearch/PoiSearchV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchBound"
.end annotation


# static fields
.field public static final BOUND_SHAPE:Ljava/lang/String; = "Bound"

.field public static final ELLIPSE_SHAPE:Ljava/lang/String; = "Ellipse"

.field public static final POLYGON_SHAPE:Ljava/lang/String; = "Polygon"

.field public static final RECTANGLE_SHAPE:Ljava/lang/String; = "Rectangle"


# instance fields
.field private a:Lcom/amap/api/services/core/LatLonPoint;

.field private b:Lcom/amap/api/services/core/LatLonPoint;

.field private c:I

.field private d:Lcom/amap/api/services/core/LatLonPoint;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/api/services/core/LatLonPoint;I)V
    .locals 1

    .line 793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 754
    iput-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    .line 794
    const-string v0, "Bound"

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    .line 795
    iput p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    .line 796
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/services/core/LatLonPoint;IZ)V
    .locals 1

    .line 811
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 812
    const-string v0, "Bound"

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    .line 813
    iput p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    .line 814
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    .line 816
    iput-boolean p3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;)V
    .locals 1

    .line 831
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5dc

    .line 751
    iput v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    const/4 v0, 0x1

    .line 754
    iput-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    .line 832
    const-string v0, "Rectangle"

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    .line 833
    invoke-direct {p0, p1, p2}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a(Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;)V

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;ILcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/services/core/LatLonPoint;",
            "Lcom/amap/api/services/core/LatLonPoint;",
            "I",
            "Lcom/amap/api/services/core/LatLonPoint;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;Z)V"
        }
    .end annotation

    .line 848
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 849
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    .line 850
    iput-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    .line 851
    iput p3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    .line 852
    iput-object p4, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    .line 853
    iput-object p5, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    .line 854
    iput-object p6, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    .line 855
    iput-boolean p7, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;)V"
        }
    .end annotation

    .line 843
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5dc

    .line 751
    iput v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    const/4 v0, 0x1

    .line 754
    iput-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    .line 844
    const-string v0, "Polygon"

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    .line 845
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    return-void
.end method

.method private a(Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;)V
    .locals 8

    .line 859
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    .line 860
    iput-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    .line 862
    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide p1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v0

    cmpl-double p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide p1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v0

    cmpl-double p1, p1, v0

    if-ltz p1, :cond_1

    .line 866
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid rect "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 868
    :cond_1
    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    iget-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v0

    iget-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iget-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    iget-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v6

    add-double/2addr v4, v6

    div-double/2addr v4, v2

    invoke-direct {p1, v0, v1, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    return-void
.end method


# virtual methods
.method public clone()Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;
    .locals 11

    .line 1022
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1024
    const-string v1, "PoiSearch"

    const-string v2, "SearchBoundClone"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    :goto_0
    new-instance v3, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    iget-object v4, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    iget-object v5, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    iget v6, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    iget-object v7, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    iget-object v8, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    iget-object v9, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    iget-boolean v10, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    invoke-direct/range {v3 .. v10}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;Lcom/amap/api/services/core/LatLonPoint;ILcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 748
    invoke-virtual {p0}, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->clone()Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 981
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 983
    :cond_2
    check-cast p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;

    .line 984
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    if-nez v2, :cond_3

    .line 985
    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    if-eqz v2, :cond_4

    return v1

    .line 987
    :cond_3
    iget-object v3, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v2, v3}, Lcom/amap/api/services/core/LatLonPoint;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 989
    :cond_4
    iget-boolean v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    iget-boolean v3, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    if-eq v2, v3, :cond_5

    return v1

    .line 991
    :cond_5
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    if-nez v2, :cond_6

    .line 992
    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    if-eqz v2, :cond_7

    return v1

    .line 994
    :cond_6
    iget-object v3, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v2, v3}, Lcom/amap/api/services/core/LatLonPoint;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 996
    :cond_7
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    if-nez v2, :cond_8

    .line 997
    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    if-eqz v2, :cond_9

    return v1

    .line 999
    :cond_8
    iget-object v3, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v2, v3}, Lcom/amap/api/services/core/LatLonPoint;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    .line 1001
    :cond_9
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    if-nez v2, :cond_a

    .line 1002
    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    if-eqz v2, :cond_b

    return v1

    .line 1004
    :cond_a
    iget-object v3, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    .line 1006
    :cond_b
    iget v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    iget v3, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    if-eq v2, v3, :cond_c

    return v1

    .line 1008
    :cond_c
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    if-nez v2, :cond_d

    .line 1009
    iget-object p1, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    if-eqz p1, :cond_e

    return v1

    .line 1011
    :cond_d
    iget-object p1, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method public getCenter()Lcom/amap/api/services/core/LatLonPoint;
    .locals 1

    .line 908
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    return-object v0
.end method

.method public getLowerLeft()Lcom/amap/api/services/core/LatLonPoint;
    .locals 1

    .line 888
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    return-object v0
.end method

.method public getPolyGonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;"
        }
    .end annotation

    .line 947
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    return-object v0
.end method

.method public getRange()I
    .locals 1

    .line 917
    iget v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    return v0
.end method

.method public getShape()Ljava/lang/String;
    .locals 1

    .line 927
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getUpperRight()Lcom/amap/api/services/core/LatLonPoint;
    .locals 1

    .line 898
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 957
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->d:Lcom/amap/api/services/core/LatLonPoint;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 958
    iget-boolean v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 959
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->a:Lcom/amap/api/services/core/LatLonPoint;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 960
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->b:Lcom/amap/api/services/core/LatLonPoint;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 961
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->g:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 962
    iget v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 963
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public isDistanceSort()Z
    .locals 1

    .line 937
    iget-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$SearchBound;->f:Z

    return v0
.end method
