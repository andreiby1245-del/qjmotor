.class public final Lcom/amap/api/col/3nsl/cz;
.super Ljava/lang/Object;
.source "StyleItemAdaptor.java"


# static fields
.field public static final a:[[I

.field public static final b:[Ljava/lang/String;

.field public static final c:[[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/16 v0, 0xb

    .line 43
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/16 v13, 0xc

    filled-new-array {v13}, [I

    move-result-object v2

    const/4 v14, 0x1

    filled-new-array {v14}, [I

    move-result-object v3

    const/16 v4, 0xd

    filled-new-array {v4}, [I

    move-result-object v4

    const/16 v5, 0xe

    filled-new-array {v5}, [I

    move-result-object v5

    const/16 v6, 0xf

    const/16 v7, 0x10

    filled-new-array {v6, v7}, [I

    move-result-object v6

    const/16 v15, 0x8

    new-array v7, v15, [I

    fill-array-data v7, :array_1

    const/16 v8, 0x16

    const/16 v9, 0x17

    filled-new-array {v8, v9}, [I

    move-result-object v8

    const/16 v9, 0x18

    const/16 v10, 0x19

    filled-new-array {v9, v10}, [I

    move-result-object v9

    const/16 v10, 0x28

    const/16 v11, 0x29

    const/16 v12, 0x27

    filled-new-array {v12, v10, v11}, [I

    move-result-object v10

    const/16 v11, 0x1e

    const/16 v12, 0x1f

    move/from16 v16, v15

    const/16 v15, 0x1d

    filled-new-array {v15, v11, v12}, [I

    move-result-object v11

    const/4 v15, 0x7

    new-array v12, v15, [I

    fill-array-data v12, :array_2

    filled-new-array/range {v1 .. v12}, [[I

    move-result-object v1

    sput-object v1, Lcom/amap/api/col/3nsl/cz;->a:[[I

    .line 46
    new-array v1, v13, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "land"

    aput-object v3, v1, v2

    const-string/jumbo v4, "water"

    aput-object v4, v1, v14

    const/4 v5, 0x2

    const-string v6, "green"

    aput-object v6, v1, v5

    const-string v7, "building"

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const-string v7, "highway"

    const/4 v9, 0x4

    aput-object v7, v1, v9

    const-string v7, "arterial"

    const/4 v10, 0x5

    aput-object v7, v1, v10

    const-string v7, "local"

    const/4 v11, 0x6

    aput-object v7, v1, v11

    const-string v7, "railway"

    aput-object v7, v1, v15

    const-string/jumbo v12, "subway"

    aput-object v12, v1, v16

    const-string v17, "boundary"

    const/16 v18, 0x9

    aput-object v17, v1, v18

    const-string v17, "poilabel"

    const/16 v19, 0xa

    aput-object v17, v1, v19

    const-string v17, "districtlable"

    aput-object v17, v1, v0

    sput-object v1, Lcom/amap/api/col/3nsl/cz;->b:[Ljava/lang/String;

    .line 49
    new-array v1, v13, [[Ljava/lang/String;

    move/from16 v17, v2

    new-array v2, v0, [Ljava/lang/String;

    aput-object v3, v2, v17

    const-string v3, "edu"

    aput-object v3, v2, v14

    const-string v3, "public"

    aput-object v3, v2, v5

    const-string/jumbo v3, "traffic"

    aput-object v3, v2, v8

    const-string v3, "scenicSpot"

    aput-object v3, v2, v9

    const-string v3, "culture"

    aput-object v3, v2, v10

    const-string v3, "health"

    aput-object v3, v2, v11

    const-string/jumbo v3, "sports"

    aput-object v3, v2, v15

    const-string v3, "business"

    aput-object v3, v2, v16

    const-string v3, "parkingLot"

    aput-object v3, v2, v18

    aput-object v12, v2, v19

    aput-object v2, v1, v17

    new-array v2, v14, [Ljava/lang/String;

    aput-object v4, v2, v17

    aput-object v2, v1, v14

    new-array v2, v14, [Ljava/lang/String;

    aput-object v6, v2, v17

    aput-object v2, v1, v5

    new-array v2, v14, [Ljava/lang/String;

    const-string v3, "buildings"

    aput-object v3, v2, v17

    aput-object v2, v1, v8

    new-array v2, v14, [Ljava/lang/String;

    const-string v6, "highWay"

    aput-object v6, v2, v17

    aput-object v2, v1, v9

    new-array v2, v5, [Ljava/lang/String;

    const-string v6, "ringRoad"

    aput-object v6, v2, v17

    const-string v6, "nationalRoad"

    aput-object v6, v2, v14

    aput-object v2, v1, v10

    move/from16 v2, v16

    new-array v6, v2, [Ljava/lang/String;

    const-string v2, "provincialRoad"

    aput-object v2, v6, v17

    const-string v2, "secondaryRoad"

    aput-object v2, v6, v14

    const-string v2, "levelThreeRoad"

    aput-object v2, v6, v5

    const-string v2, "levelFourRoad"

    aput-object v2, v6, v8

    const-string v2, "roadsBeingBuilt"

    aput-object v2, v6, v9

    const-string v2, "overPass"

    aput-object v2, v6, v10

    const-string/jumbo v2, "underPass"

    aput-object v2, v6, v11

    const-string v2, "other"

    aput-object v2, v6, v15

    aput-object v6, v1, v11

    new-array v2, v5, [Ljava/lang/String;

    aput-object v7, v2, v17

    const-string v6, "highSpeedRailway"

    aput-object v6, v2, v14

    aput-object v2, v1, v15

    new-array v2, v5, [Ljava/lang/String;

    const-string/jumbo v6, "subwayline"

    aput-object v6, v2, v17

    const-string/jumbo v6, "subwayBeingBuilt"

    aput-object v6, v2, v14

    const/16 v16, 0x8

    aput-object v2, v1, v16

    new-array v2, v8, [Ljava/lang/String;

    const-string v6, "China"

    aput-object v6, v2, v17

    const-string v6, "foreign"

    aput-object v6, v2, v14

    const-string v6, "provincial"

    aput-object v6, v2, v5

    aput-object v2, v1, v18

    new-array v2, v8, [Ljava/lang/String;

    const-string v6, "guideBoards"

    aput-object v6, v2, v17

    const-string v6, "pois"

    aput-object v6, v2, v14

    const-string v6, "aois"

    aput-object v6, v2, v5

    aput-object v2, v1, v19

    new-array v2, v15, [Ljava/lang/String;

    const-string v6, "continent"

    aput-object v6, v2, v17

    const-string v6, "country"

    aput-object v6, v2, v14

    const-string v6, "province"

    aput-object v6, v2, v5

    const-string v6, "city"

    aput-object v6, v2, v8

    const-string v6, "district"

    aput-object v6, v2, v9

    const-string/jumbo v6, "town"

    aput-object v6, v2, v10

    const-string/jumbo v6, "village"

    aput-object v6, v2, v11

    aput-object v2, v1, v0

    sput-object v1, Lcom/amap/api/col/3nsl/cz;->c:[[Ljava/lang/String;

    .line 63
    new-array v1, v13, [Ljava/lang/String;

    const-string v2, "regions"

    aput-object v2, v1, v17

    aput-object v4, v1, v14

    aput-object v2, v1, v5

    aput-object v3, v1, v8

    const-string v2, "roads"

    aput-object v2, v1, v9

    aput-object v2, v1, v10

    aput-object v2, v1, v11

    aput-object v2, v1, v15

    const/16 v16, 0x8

    aput-object v2, v1, v16

    const-string v2, "borders"

    aput-object v2, v1, v18

    const-string v2, "labels"

    aput-object v2, v1, v19

    aput-object v2, v1, v0

    sput-object v1, Lcom/amap/api/col/3nsl/cz;->d:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x12
        0x13
        0x14
        0x15
        0x1a
        0x1b
        0x1c
    .end array-data

    :array_2
    .array-data 4
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
    .end array-data
.end method

.method public static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 115
    :goto_0
    sget-object v2, Lcom/amap/api/col/3nsl/cz;->b:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 116
    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    .line 123
    sget-object p0, Lcom/amap/api/col/3nsl/cz;->c:[[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 137
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 141
    :goto_0
    sget-object v2, Lcom/amap/api/col/3nsl/cz;->b:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 142
    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    .line 149
    sget-object p0, Lcom/amap/api/col/3nsl/cz;->d:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_3
    return-object v1
.end method
