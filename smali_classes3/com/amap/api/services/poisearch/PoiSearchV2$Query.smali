.class public Lcom/amap/api/services/poisearch/PoiSearchV2$Query;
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
    name = "Query"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Lcom/amap/api/services/core/LatLonPoint;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 324
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 292
    iput v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->d:I

    const/16 v1, 0x14

    .line 293
    iput v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    .line 294
    const-string/jumbo v1, "zh-CN"

    iput-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    const/4 v1, 0x0

    .line 295
    iput-boolean v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    .line 297
    iput-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    .line 299
    iput-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    .line 301
    sget-object v0, Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;->DEFAULT:Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    .line 303
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    .line 309
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    invoke-direct {v0}, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;-><init>()V

    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    .line 342
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    .line 343
    iput-object p2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    .line 344
    iput-object p3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    return-void
.end method

.method private static a()Ljava/lang/String;
    .locals 1

    .line 407
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public clone()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;
    .locals 4

    .line 721
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 723
    const-string v1, "PoiSearch"

    const-string v2, "queryclone"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    :goto_0
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    iget v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->d:I

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setPageNum(I)V

    .line 727
    iget v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setPageSize(I)V

    .line 728
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setQueryLanguage(Ljava/lang/String;)V

    .line 729
    iget-boolean v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setCityLimit(Z)V

    .line 730
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setBuilding(Ljava/lang/String;)V

    .line 731
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->j:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    .line 732
    iget-boolean v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setDistanceSort(Z)V

    .line 733
    iget-boolean v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setSpecial(Z)V

    .line 734
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setChannel(Ljava/lang/String;)V

    .line 735
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;->a(Ljava/lang/String;)Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setPremium(Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;)V

    .line 736
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setCustomParams(Ljava/util/Map;)V

    .line 737
    new-instance v1, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    iget v2, v2, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;->value:I

    invoke-direct {v1, v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setShowFields(Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 288
    invoke-virtual {p0}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->clone()Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_10

    .line 667
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    .line 669
    :cond_1
    check-cast p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    .line 671
    iget v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->d:I

    iget v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->d:I

    if-eq v1, v2, :cond_2

    return v0

    .line 672
    :cond_2
    iget v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    iget v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    if-eq v1, v2, :cond_3

    return v0

    .line 673
    :cond_3
    iget-boolean v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    iget-boolean v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    if-eq v1, v2, :cond_4

    return v0

    .line 674
    :cond_4
    iget-boolean v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    iget-boolean v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    if-eq v1, v2, :cond_5

    return v0

    .line 675
    :cond_5
    iget-boolean v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    iget-boolean v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    if-eq v1, v2, :cond_6

    return v0

    .line 676
    :cond_6
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 677
    :cond_7
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 679
    :cond_8
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 680
    :cond_9
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 682
    :cond_a
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    .line 684
    :cond_b
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->j:Lcom/amap/api/services/core/LatLonPoint;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->j:Lcom/amap/api/services/core/LatLonPoint;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 686
    :cond_c
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    .line 688
    :cond_d
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    .line 690
    :cond_e
    iget-object v1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 692
    :cond_f
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    iget-object p1, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_10
    :goto_0
    return v0
.end method

.method public getBuilding()Ljava/lang/String;
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 2

    .line 400
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    const-string v1, "00|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 403
    :cond_0
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    return-object v0

    .line 401
    :cond_1
    :goto_0
    invoke-static {}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 585
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getCityLimit()Z
    .locals 1

    .line 488
    iget-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    return v0
.end method

.method public getCustomParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 630
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    return-object v0
.end method

.method public getLocation()Lcom/amap/api/services/core/LatLonPoint;
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->j:Lcom/amap/api/services/core/LatLonPoint;

    return-object v0
.end method

.method public getPageNum()I
    .locals 1

    .line 427
    iget v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->d:I

    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 467
    iget v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    return v0
.end method

.method public getPremium()Ljava/lang/String;
    .locals 1

    .line 614
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    return-object v0
.end method

.method protected getQueryLanguage()Ljava/lang/String;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getQueryString()Ljava/lang/String;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getShowFields()Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;
    .locals 1

    .line 553
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 697
    iget-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 698
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 699
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 700
    iget v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 701
    iget v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 702
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 703
    iget-boolean v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 704
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 705
    iget-boolean v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 706
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->j:Lcom/amap/api/services/core/LatLonPoint;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 707
    iget-boolean v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 708
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 709
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 710
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 711
    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_9
    add-int/2addr v0, v1

    return v0
.end method

.method public isDistanceSort()Z
    .locals 1

    .line 498
    iget-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    return v0
.end method

.method public isSpecial()Z
    .locals 1

    .line 535
    iget-boolean v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    return v0
.end method

.method public queryEquals(Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    .line 648
    :cond_1
    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->b:Ljava/lang/String;

    .line 649
    invoke-static {v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    .line 650
    invoke-static {v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->c:Ljava/lang/String;

    .line 651
    invoke-static {v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    .line 652
    invoke-static {v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    .line 653
    invoke-static {v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    .line 654
    invoke-static {v2, v3}, Lcom/amap/api/services/poisearch/PoiSearchV2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    iget-boolean v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    if-ne v2, v3, :cond_2

    iget v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    iget v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    iget-boolean v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    iget-boolean v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    iget-object v3, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    .line 659
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    iget p1, p1, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;->value:I

    iget-object v2, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    iget v2, v2, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;->value:I

    if-ne p1, v2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public setBuilding(Ljava/lang/String;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->h:Ljava/lang/String;

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 575
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->l:Ljava/lang/String;

    return-void
.end method

.method public setCityLimit(Z)V
    .locals 0

    .line 478
    iput-boolean p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->g:Z

    return-void
.end method

.method public setCustomParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 622
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->n:Ljava/util/Map;

    return-void
.end method

.method public setDistanceSort(Z)V
    .locals 0

    .line 507
    iput-boolean p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->i:Z

    return-void
.end method

.method public setLocation(Lcom/amap/api/services/core/LatLonPoint;)V
    .locals 0

    .line 525
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->j:Lcom/amap/api/services/core/LatLonPoint;

    return-void
.end method

.method public setPageNum(I)V
    .locals 0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    .line 440
    :cond_0
    iput p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->d:I

    return-void
.end method

.method public setPageSize(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/16 p1, 0x14

    .line 452
    iput p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-le p1, v0, :cond_1

    .line 454
    iput v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    return-void

    .line 456
    :cond_1
    iput p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->e:I

    return-void
.end method

.method public setPremium(Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 602
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$PremiumType;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->m:Ljava/lang/String;

    return-void
.end method

.method public setQueryLanguage(Ljava/lang/String;)V
    .locals 1

    .line 382
    const-string v0, "en"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 383
    iput-object v0, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    return-void

    .line 385
    :cond_0
    const-string/jumbo p1, "zh-CN"

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->f:Ljava/lang/String;

    return-void
.end method

.method public setShowFields(Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;)V
    .locals 0

    if-nez p1, :cond_0

    .line 562
    new-instance p1, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    invoke-direct {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;-><init>()V

    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    return-void

    .line 564
    :cond_0
    iput-object p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->o:Lcom/amap/api/services/poisearch/PoiSearchV2$ShowFields;

    return-void
.end method

.method public setSpecial(Z)V
    .locals 0

    .line 545
    iput-boolean p1, p0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->k:Z

    return-void
.end method
