.class public Lcom/boshi/gkdnavi/utils/GpsUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/GpsUtil$Point;
    }
.end annotation


# static fields
.field public static a:D = 6378245.0

.field public static bsdzbyte:Ljava/util/List; = null

.field public static bsdzcase:Ljava/util/List; = null

.field public static bsdzdo:Lcom/boshi/gkdnavi/utils/GpsUtil; = null

.field public static final bsdzfor:Ljava/util/ArrayList;

.field public static final bsdzif:Ljava/util/ArrayList;

.field public static final bsdzint:Ljava/util/ArrayList;

.field public static final bsdznew:Ljava/util/ArrayList;

.field public static bsdztry:Ljava/util/List; = null

.field public static ee:D = 0.006693421622965943

.field public static pi:D = 3.141592653589793

.field public static x_pi:D = 52.35987755982988


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzif:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzfor:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzint:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdznew:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdztry:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzbyte:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzcase:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static InitPolygon()V
    .locals 543

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v1, 0x40367cf6be37de94L    # 22.48814

    const-wide v3, 0x405c80039abf3387L    # 114.00022

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v6, 0x40363940789613d3L    # 22.22364

    const-wide v8, 0x405c75abc947064fL    # 113.83861

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v7, 0x403631129888f862L    # 22.19169

    const-wide v9, 0x405c761adea89763L    # 113.84539

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v7, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403631e30014f8b6L    # 22.19487

    const-wide v10, 0x405c99d63886594bL    # 114.4037

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v8, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v9, 0x40366fb4a2339c0fL    # 22.43635

    const-wide v11, 0x405c998d25edd053L    # 114.39924

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v10, 0x40368c8e8a71de6aL    # 22.54905

    const-wide v12, 0x405c8faf8df7a4e8L    # 114.24509

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v10, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    invoke-direct {v10, v1, v2, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    const/4 v1, 0x7

    new-array v2, v1, [Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v5, v2, v0

    const/4 v4, 0x2

    aput-object v6, v2, v4

    const/4 v5, 0x3

    aput-object v7, v2, v5

    const/4 v6, 0x4

    aput-object v8, v2, v6

    const/4 v7, 0x5

    aput-object v9, v2, v7

    const/4 v8, 0x6

    aput-object v10, v2, v8

    .line 10
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    new-instance v2, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v9, 0x403635590c0ad03eL    # 22.20839

    const-wide v11, 0x405c621719f7f8cbL    # 113.53266

    invoke-direct {v2, v9, v10, v11, v12}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v13, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x40362b53f7ced917L    # 22.16925

    const-wide v6, 0x405c620ad03d9a95L    # 113.53191

    invoke-direct {v13, v14, v15, v6, v7}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x40361be8bc169c24L    # 22.10902

    const-wide v4, 0x405c637121ab4b73L    # 113.55378

    invoke-direct {v6, v14, v15, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x40361d9ddc1e7968L    # 22.11569

    const-wide v0, 0x405c678b588e368fL    # 113.61788

    invoke-direct {v4, v14, v15, v0, v1}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x4036380f12c27a63L    # 22.21898

    move-object v1, v6

    const-wide v5, 0x405c65426fe718a8L    # 113.58218

    invoke-direct {v0, v14, v15, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    invoke-direct {v5, v9, v10, v11, v12}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-array v6, v8, [Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    aput-object v2, v6, v3

    const/16 v19, 0x1

    aput-object v13, v6, v19

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const/16 v18, 0x3

    aput-object v4, v6, v18

    const/16 v16, 0x4

    aput-object v0, v6, v16

    const/16 v17, 0x5

    aput-object v5, v6, v17

    .line 21
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v1, 0x4039227e5215768aL    # 25.13474

    const-wide v4, 0x405e5c6c226809d5L    # 121.4441

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v9, 0x4039489aaa3ad18dL    # 25.28361

    const-wide v11, 0x405e640b780346dcL    # 121.5632

    invoke-direct {v6, v9, v10, v11, v12}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v10, 0x403901d92b7fe08bL    # 25.00722

    const-wide v12, 0x405e80068db8bac7L    # 122.0004

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v10, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v11, 0x4038d9abf3387161L    # 24.85028

    const-wide v13, 0x405e745d63886595L    # 121.8182

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v11, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v12, 0x403879f40a2877eeL    # 24.47638

    const-wide v14, 0x405e75bda5119ce0L    # 121.8397

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v12, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4037166666666666L    # 23.0875

    const-wide v7, 0x405e56c226809d49L    # 121.3556

    invoke-direct {v12, v13, v14, v7, v8}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v8, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035ed8b827fa1a1L    # 21.92791

    const-wide v1, 0x405e2e0ded288ce7L    # 120.7196

    invoke-direct {v8, v13, v14, v1, v2}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v13, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v1, 0x40365011b1d92b80L    # 22.31277

    const-wide v3, 0x405e270f27bb2fecL    # 120.6103

    invoke-direct {v13, v1, v2, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v1, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v2, 0x40368a5a469d7343L    # 22.54044

    const-wide v4, 0x405e13a786c22681L    # 120.3071

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v2, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v3, 0x40370b5bd512ec6cL    # 23.04437

    const-wide v14, 0x405e037318fc5048L    # 120.0539

    invoke-direct {v2, v3, v4, v14, v15}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x40379df8f4730404L    # 23.61708

    move-object v4, v8

    const-wide v7, 0x405e071de69ad42cL    # 120.1112

    invoke-direct {v3, v14, v15, v7, v8}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v8, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x4039006cca2db61cL    # 25.00166

    move-object v7, v6

    const-wide v5, 0x405e401bda5119ceL    # 121.0017

    invoke-direct {v8, v14, v15, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    move-object/from16 v22, v4

    const-wide v4, 0x405e5c6c226809d5L    # 121.4441

    const-wide v14, 0x4039227e5215768aL    # 25.13474

    invoke-direct {v6, v14, v15, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    const/16 v4, 0xd

    new-array v5, v4, [Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const/4 v14, 0x0

    aput-object v0, v5, v14

    const/16 v19, 0x1

    aput-object v7, v5, v19

    const/4 v7, 0x2

    aput-object v9, v5, v7

    const/16 v18, 0x3

    aput-object v10, v5, v18

    const/16 v16, 0x4

    aput-object v11, v5, v16

    const/16 v17, 0x5

    aput-object v12, v5, v17

    const/4 v15, 0x6

    aput-object v22, v5, v15

    const/16 v20, 0x7

    aput-object v13, v5, v20

    move-object v0, v5

    const/16 v9, 0x8

    aput-object v1, v0, v9

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const/16 v2, 0xa

    aput-object v3, v0, v2

    const/16 v3, 0xb

    aput-object v8, v0, v3

    const/16 v8, 0xc

    aput-object v6, v0, v8

    .line 39
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdztry:Ljava/util/List;

    .line 41
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v10, 0x405bb6b851eb851fL    # 110.855

    const-wide v12, 0x40338764adff822cL    # 19.52888

    invoke-direct {v0, v12, v13, v10, v11}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v10, 0x40332ae87d2c7b89L    # 19.16761

    const-wide v14, 0x405b9eecbfb15b57L    # 110.4832

    invoke-direct {v6, v10, v11, v14, v15}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v10, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x4032cd0331e3a7dbL    # 18.80083

    const-wide v4, 0x405ba1a1cac08312L    # 110.5255

    invoke-direct {v10, v14, v15, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x4032629c779a6b51L    # 18.3852

    const-wide v7, 0x405b83381d7dbf48L    # 110.0503

    invoke-direct {v4, v14, v15, v7, v8}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v7, 0x4032643aa79bbadcL    # 18.39152

    const-wide v14, 0x405b709a02752546L    # 109.7594

    invoke-direct {v5, v7, v8, v14, v15}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v8, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x403232a10e022142L    # 18.19777

    const-wide v2, 0x405b6d07c84b5dccL    # 109.7036

    invoke-direct {v8, v14, v15, v2, v3}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v2, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x403281704ff4341aL    # 18.50562

    move-object v7, v10

    const-wide v9, 0x405b2bf972474539L    # 108.6871

    invoke-direct {v2, v14, v15, v9, v10}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x403347c06e19b90fL    # 19.28028

    move-object/from16 v27, v2

    const-wide v1, 0x405b2836113404eaL    # 108.6283

    invoke-direct {v9, v14, v15, v1, v2}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v1, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x4033c28f5c28f5c3L    # 19.76

    const-wide v10, 0x405b52cf41f212d7L    # 109.2939

    invoke-direct {v1, v14, v15, v10, v11}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v10, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x4033b93dd97f62b7L    # 19.7236

    const-wide v2, 0x405b4a94467381d8L    # 109.1653

    invoke-direct {v10, v14, v15, v2, v3}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v2, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v14, 0x4033e6540cc78e9fL    # 19.89972

    const-wide v11, 0x405b5075f6fd21ffL    # 109.2572

    invoke-direct {v2, v14, v15, v11, v12}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v11, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v12, 0x4033d41fc8f32379L    # 19.82861

    const-wide v14, 0x405b5dcfaacd9e84L    # 109.4658

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v12, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4033fe6f9335d24aL    # 19.99389

    move-object v15, v4

    const-wide v3, 0x405b671758e21965L    # 109.6108

    invoke-direct {v12, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4034223443d46b27L    # 20.13361

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    const-wide v11, 0x405baa978d4fdf3bL    # 110.6655

    invoke-direct {v4, v13, v14, v11, v12}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v12, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4033fa862f5989dfL    # 19.97861

    move-object v11, v4

    const-wide v3, 0x405bbc51eb851eb8L    # 110.9425

    invoke-direct {v12, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4033a366f9335d25L    # 19.63829

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    const-wide v11, 0x405bc1604189374cL    # 111.0215

    invoke-direct {v4, v13, v14, v11, v12}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v12, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x405bb6b851eb851fL    # 110.855

    move-object/from16 v36, v4

    const-wide v3, 0x40338764adff822cL    # 19.52888

    invoke-direct {v12, v3, v4, v13, v14}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    const/16 v3, 0x11

    new-array v4, v3, [Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const/4 v14, 0x0

    aput-object v0, v4, v14

    const/16 v19, 0x1

    aput-object v6, v4, v19

    const/16 v21, 0x2

    aput-object v7, v4, v21

    const/16 v18, 0x3

    aput-object v15, v4, v18

    const/16 v16, 0x4

    aput-object v5, v4, v16

    const/16 v17, 0x5

    aput-object v8, v4, v17

    const/4 v15, 0x6

    aput-object v27, v4, v15

    const/16 v20, 0x7

    aput-object v9, v4, v20

    const/16 v3, 0x8

    aput-object v1, v4, v3

    const/16 v28, 0x9

    aput-object v10, v4, v28

    const/16 v23, 0xa

    aput-object v2, v4, v23

    const/16 v26, 0xb

    aput-object v32, v4, v26

    const/16 v22, 0xc

    aput-object v33, v4, v22

    const/16 v11, 0xd

    aput-object v35, v4, v11

    const/16 v0, 0xe

    aput-object v34, v4, v0

    const/16 v0, 0xf

    aput-object v36, v4, v0

    const/16 v0, 0x10

    aput-object v12, v4, v0

    .line 61
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzbyte:Ljava/util/List;

    .line 63
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v1, 0x403fccf0307f23cdL    # 31.80054

    const-wide v8, 0x405e4d0cb295e9e2L    # 121.2039

    invoke-direct {v0, v1, v2, v8, v9}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v1, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403f7feda6612839L    # 31.49972

    const-wide v12, 0x405e77e90ff97247L    # 121.8736

    invoke-direct {v1, v8, v9, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v2, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403f87f6d330941dL    # 31.53111

    const-wide v12, 0x405e62f837b4a234L    # 121.5464

    invoke-direct {v2, v8, v9, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403fccf0307f23cdL    # 31.80054

    const-wide v12, 0x405e4d0cb295e9e2L    # 121.2039

    invoke-direct {v4, v8, v9, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    const/4 v6, 0x4

    new-array v8, v6, [Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const/4 v14, 0x0

    aput-object v0, v8, v14

    const/16 v19, 0x1

    aput-object v1, v8, v19

    const/4 v7, 0x2

    aput-object v2, v8, v7

    const/16 v18, 0x3

    aput-object v4, v8, v18

    .line 70
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzcase:Ljava/util/List;

    .line 73
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v1, 0x403b5221ea359360L    # 27.32083

    const-wide v8, 0x40563aaefb2aae29L    # 88.91693

    invoke-direct {v0, v1, v2, v8, v9}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v1, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403b8adcb1465e89L    # 27.54243

    const-wide v12, 0x405630efdc9c4da9L    # 88.76464

    invoke-direct {v1, v8, v9, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v2, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403c020f9096bb99L    # 28.00805

    const-wide v12, 0x4056357ced916873L    # 88.83575

    invoke-direct {v2, v8, v9, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403c1de69ad42c3dL    # 28.1168

    const-wide v12, 0x405627f559b3d07dL    # 88.62435

    invoke-direct {v4, v8, v9, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v8, 0x403bddb573eab368L    # 27.86605

    const-wide v12, 0x4056092378ab0c89L    # 88.14279

    invoke-direct {v6, v8, v9, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v8, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v12, 0x403bd2b367a0f909L    # 27.82305

    const-wide v10, 0x4055cc5604189375L    # 87.19275

    invoke-direct {v8, v12, v13, v10, v11}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v10, 0x403c1c95bff04578L    # 28.11166

    const-wide v12, 0x4055ac7f4dbdf8f4L    # 86.69527

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v10, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v11, 0x403be8ac5c13fd0dL    # 27.90888

    const-wide v14, 0x40559ce33eff1950L    # 86.45137

    invoke-direct {v10, v11, v12, v14, v15}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v11, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v12, 0x403c2875f6fd21ffL    # 28.15805

    const-wide v14, 0x40558ca6f3f52fc2L    # 86.19769

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v12, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403be2e147ae147bL    # 27.88625

    move-object v15, v8

    const-wide v7, 0x40558058793dd97fL    # 86.0054

    invoke-direct {v12, v13, v14, v7, v8}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v7, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c4777079e59f3L    # 28.27916

    move-object v8, v6

    const-wide v5, 0x40556e2aed139431L    # 85.72137

    invoke-direct {v7, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c4e81450efdcaL    # 28.30666

    move-object v6, v4

    const-wide v3, 0x40554719ce075f70L    # 85.11095

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c974e65bea0baL    # 28.59104

    move-object/from16 v27, v5

    const-wide v4, 0x40554c7dd4413554L    # 85.19518

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c8b606b7aa25eL    # 28.54444

    move-object/from16 v29, v6

    const-wide v5, 0x4055362f837b4a23L    # 84.84665

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403cbbe8bc169c24L    # 28.73402

    move-object v6, v3

    move-object/from16 v30, v4

    const-wide v3, 0x40551f1e646f1562L    # 84.48623

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d42ceee0f3cb4L    # 29.26097

    move-object/from16 v32, v5

    const-wide v4, 0x40550774e65bea0cL    # 84.11651

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d30639d5e4a38L    # 29.18902

    move-object/from16 v33, v6

    const-wide v5, 0x4054e310cb295e9eL    # 83.5479

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403da1b4784230fdL    # 29.63166

    move-object v6, v3

    move-object/from16 v34, v4

    const-wide v3, 0x4054cc3ad18d25eeL    # 83.19109

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e11b90ea9e6efL    # 30.06923

    move-object/from16 v35, v5

    const-wide v4, 0x40548b374bc6a7f0L    # 82.17525

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e559ddc1e7968L    # 30.33444

    move-object/from16 v36, v6

    const-wide v5, 0x4054871e646f1562L    # 82.11123

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e628f5c28f5c3L    # 30.385

    move-object v6, v3

    move-object/from16 v37, v4

    const-wide v3, 0x40545b475a31a4beL    # 81.42623

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e030e7ff583a5L    # 30.01194

    move-object/from16 v38, v5

    const-wide v4, 0x40544edc8754f377L    # 81.23221

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e34504816f007L    # 30.20435

    move-object/from16 v39, v6

    const-wide v5, 0x4054419f7f8ca81aL    # 81.02536

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e9355475a31a5L    # 30.57552

    move-object v6, v3

    move-object/from16 v40, v4

    const-wide v3, 0x40540d3f7ced9168L    # 80.207

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ebbd66277c45dL    # 30.73374

    move-object/from16 v41, v5

    const-wide v4, 0x405410454de7ea60L    # 80.25423

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ef740a2877ee5L    # 30.96583

    move-object/from16 v42, v6

    const-wide v5, 0x4053f73c0c1fc8f3L    # 79.86304

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ef50331e3a7dbL    # 30.95708

    move-object v6, v3

    move-object/from16 v43, v4

    const-wide v3, 0x4053e3797cc39ffdL    # 79.55429

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403f6ff23cc8de2bL    # 31.43729

    move-object/from16 v44, v5

    const-wide v4, 0x4053c52c27a63737L    # 79.08082

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403f4f1758e21965L    # 31.30895

    move-object/from16 v45, v6

    const-wide v5, 0x4053b12b020c49baL    # 78.76825

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ff7eda6612839L    # 31.96847

    move-object v6, v3

    move-object/from16 v46, v4

    const-wide v3, 0x4053b153f7ced917L    # 78.77075

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40401f1bef49cf57L    # 32.24304

    move-object/from16 v47, v5

    const-wide v4, 0x40539e75cd0bb6edL    # 78.47594

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4040472e48e8a71eL    # 32.5561

    move-object/from16 v48, v6

    const-wide v5, 0x405399fb15b573ebL    # 78.40595

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404051cb6848beb6L    # 32.63902

    move-object v6, v3

    move-object/from16 v49, v4

    const-wide v3, 0x4053afc23b7952d2L    # 78.74623

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40402ce7ff583a54L    # 32.35083

    move-object/from16 v50, v5

    const-wide v4, 0x4053be26809d4952L    # 78.9711

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404060da3c21187eL    # 32.75666

    move-object/from16 v51, v6

    const-wide v5, 0x4053e1d6e04c0592L    # 79.52874

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40408cba732df506L    # 33.09944

    move-object v6, v3

    move-object/from16 v52, v4

    const-wide v3, 0x4053d801cd5f99c4L    # 79.37511

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4040b6dd590c0ad0L    # 33.42863

    move-object/from16 v53, v5

    const-wide v4, 0x4053bbeb313be22eL    # 78.93623

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4040c29ccb7d4174L    # 33.52041

    move-object/from16 v54, v6

    const-wide v5, 0x4053b41672324c83L    # 78.81387

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404108bf0995aaf8L    # 34.06833

    move-object v6, v3

    move-object/from16 v55, v4

    const-wide v3, 0x4053af1782d38477L    # 78.73581

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40412ccd20afa2f0L    # 34.35001

    move-object/from16 v56, v5

    const-wide v4, 0x4053bf0ff9724745L    # 78.98535

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40414e4f765fd8aeL    # 34.6118

    move-object/from16 v57, v6

    const-wide v5, 0x405395928e0c9d9dL    # 78.33707

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041a3eda6612839L    # 35.28069

    move-object v6, v3

    move-object/from16 v58, v4

    const-wide v3, 0x40538179a6b50b0fL    # 78.02305

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041bfdfe32a0664L    # 35.49902

    move-object/from16 v59, v5

    const-wide v4, 0x405384985f06f694L    # 78.0718

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041c02b94d94079L    # 35.50133

    move-object/from16 v60, v6

    const-wide v5, 0x405374bb44e50c5fL    # 77.82393

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041ce6666666666L    # 35.6125

    move-object v6, v3

    move-object/from16 v61, v4

    const-wide v3, 0x4053394bf0995aafL    # 76.89526

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041f40d1b71758eL    # 35.90665

    move-object/from16 v62, v5

    const-wide v4, 0x4053236501e2584fL    # 76.55304

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041e844284dfce3L    # 35.81458

    move-object/from16 v63, v6

    const-wide v5, 0x40530b8f1d3ed528L    # 76.18061

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40420910a137f38cL    # 36.07082

    move-object v6, v3

    move-object/from16 v64, v4

    const-wide v3, 0x4052fb729b280f13L    # 75.92887

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40421e66ba493c8aL    # 36.23751

    move-object/from16 v65, v5

    const-wide v4, 0x405302aa8eb46349L    # 76.04166

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404254eb463497b7L    # 36.66343

    move-object/from16 v66, v6

    const-wide v5, 0x4052f7079e59f2bbL    # 75.85984

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40425da8049667b6L    # 36.73169

    move-object v6, v3

    move-object/from16 v67, v4

    const-wide v3, 0x4052dcea209aaa3bL    # 75.45179

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404274adff822bbfL    # 36.91156

    move-object/from16 v68, v5

    const-wide v4, 0x4052d9898b2e9ccbL    # 75.39902

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40427fa3ec02f2faL    # 36.99719

    move-object/from16 v69, v6

    const-wide v5, 0x4052c976b3bb83cfL    # 75.14787

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042838f9b13165dL    # 37.02782

    move-object v6, v3

    move-object/from16 v70, v4

    const-wide v3, 0x4052a430014f8b59L    # 74.56543

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404295c28f5c28f6L    # 37.17

    move-object/from16 v71, v5

    const-wide v4, 0x40529904577d9557L    # 74.39089

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40429e60d4562e0aL    # 37.23733

    move-object/from16 v72, v6

    const-wide v5, 0x4052ba9b7bf1e8e6L    # 74.91574

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042b40b242070b9L    # 37.40659

    move-object v6, v3

    move-object/from16 v73, v4

    const-wide v3, 0x4052cbffac1d29dcL    # 75.18748

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042d382d38476f3L    # 37.65243

    move-object/from16 v74, v5

    const-wide v4, 0x4052b9d495182a99L    # 74.9036

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40433c7cd898b2eaL    # 38.47256

    move-object/from16 v75, v6

    const-wide v5, 0x4052b6aed1394318L    # 74.85442

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40435652157689caL    # 38.67438

    move-object v6, v3

    move-object/from16 v76, v4

    const-wide v3, 0x405296b39192641bL    # 74.35471

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40434e6d4801f751L    # 38.61271

    move-object/from16 v77, v5

    const-wide v4, 0x40527418bd66277cL    # 73.81401

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40437179d0a67621L    # 38.88653

    move-object/from16 v78, v6

    const-wide v5, 0x40526d52d234eb9aL    # 73.70818

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40437c7cd898b2eaL    # 38.97256

    move-object v6, v3

    move-object/from16 v79, v4

    const-wide v3, 0x4052768ce703afb8L    # 73.85235

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40439e2b1704ff43L    # 39.23569

    move-object/from16 v80, v5

    const-wide v4, 0x405267aee631f8a1L    # 73.62005

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043ba37de939eaeL    # 39.45483

    move-object/from16 v81, v6

    const-wide v5, 0x405269f6d330941dL    # 73.65569

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043ccc154c985f0L    # 39.59965

    move-object v6, v3

    move-object/from16 v82, v4

    const-wide v3, 0x40527d19f7f8ca82L    # 73.95471

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043e26d4801f751L    # 39.76896

    move-object/from16 v83, v5

    const-wide v4, 0x405275f212d77319L    # 73.8429

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40440560e94ee393L    # 40.04202

    move-object/from16 v84, v6

    const-wide v5, 0x40527f6be37de93aL    # 73.99096

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404429f94855da27L    # 40.32792

    move-object v6, v3

    move-object/from16 v85, v4

    const-wide v3, 0x4052b860807357e6L    # 74.88089

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044423497b7414aL    # 40.51723

    move-object/from16 v86, v5

    const-wide v4, 0x4052b6f694467382L    # 74.8588

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404439a75cd0bb6fL    # 40.45042

    move-object/from16 v87, v6

    const-wide v5, 0x4052cef8df7a4e7bL    # 75.23394

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044527fa1a0cf18L    # 40.64452

    move-object v6, v3

    move-object/from16 v88, v4

    const-wide v3, 0x4052e54d4024b33eL    # 75.58284

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40442624dd2f1aa0L    # 40.298

    move-object/from16 v89, v5

    const-wide v4, 0x4052ed0a137f38c5L    # 75.70374

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40442d36f7e3d1ccL    # 40.35324

    move-object/from16 v90, v6

    const-wide v5, 0x40531566cf41f213L    # 76.3344

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044819c38b04ab6L    # 41.01258

    move-object v6, v3

    move-object/from16 v91, v4

    const-wide v3, 0x405337b90ea9e6efL    # 76.87067

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404485389b52007eL    # 41.04079

    move-object/from16 v92, v5

    const-wide v4, 0x4053852c5197a249L    # 78.08083

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044b2493c89f40aL    # 41.39286

    move-object/from16 v93, v6

    const-wide v5, 0x40539950870110a1L    # 78.39554

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045050fa58f7122L    # 42.03954

    move-object v6, v3

    move-object/from16 v94, v4

    const-wide v3, 0x40540fb035bd512fL    # 80.24513

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045191dbca9691aL    # 42.19622

    move-object/from16 v95, v5

    const-wide v4, 0x40540efa2f05a709L    # 80.23402

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404550f41f212d77L    # 42.63245

    move-object/from16 v96, v6

    const-wide v5, 0x40540a1d53cddd6eL    # 80.15804

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40456867381d7dbfL    # 42.81565

    move-object v6, v3

    move-object/from16 v97, v4

    const-wide v3, 0x405410826aa8eb46L    # 80.25796

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404571566cf41f21L    # 42.88545

    move-object/from16 v98, v5

    const-wide v4, 0x4054249fe86833c6L    # 80.57226

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404583b83cf2cf96L    # 43.02906

    move-object/from16 v99, v6

    const-wide v5, 0x40541894467381d8L    # 80.38405

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045958adab9f55aL    # 43.1683

    move-object v6, v3

    move-object/from16 v100, v4

    const-wide v3, 0x4054342d38476f2aL    # 80.81526

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40460e9057d1782dL    # 44.11378

    move-object/from16 v101, v5

    const-wide v4, 0x4054179b90ea9e6fL    # 80.36887

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40465161e4f765feL    # 44.6358

    move-object/from16 v102, v6

    const-wide v5, 0x405418a3ad18d25fL    # 80.38499

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40465df6555c52e7L    # 44.73408

    move-object v6, v3

    move-object/from16 v103, v4

    const-wide v3, 0x40542104577d9557L    # 80.51589

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046738f9b13165dL    # 44.90282

    move-object/from16 v104, v5

    const-wide v4, 0x4053f7bf727136a4L    # 79.87106

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046acc2f837b4a2L    # 45.3497

    move-object/from16 v105, v6

    const-wide v5, 0x40546b7952d234ecL    # 81.67928

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404694284dfce315L    # 45.15748

    move-object v6, v3

    move-object/from16 v106, v4

    const-wide v3, 0x40547cac8605681fL    # 81.94803

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404691072085b185L    # 45.13303

    move-object/from16 v107, v5

    const-wide v4, 0x4054a43f91e646f1L    # 82.56638

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046b7c89f40a287L    # 45.43581

    move-object/from16 v108, v6

    const-wide v5, 0x4054a95bff04577eL    # 82.64624

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046caa305532618L    # 45.5831

    move-object v6, v3

    move-object/from16 v109, v4

    const-wide v3, 0x4054949835158b82L    # 82.32179

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404799ad96a6a012L    # 47.20061

    move-object/from16 v110, v5

    const-wide v4, 0x4054c23419e30015L    # 83.03443

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40477c95bff04578L    # 46.97332

    move-object/from16 v111, v6

    const-wide v5, 0x4054fb89613d31baL    # 83.93026

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40477f2e9ccb7d41L    # 46.99361

    move-object v6, v3

    move-object/from16 v112, v4

    const-wide v3, 0x40552b6501e2584fL    # 84.67804

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404769f212d77319L    # 46.8277

    move-object/from16 v113, v5

    const-wide v4, 0x405533674d163348L    # 84.80318

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047879096bb98c8L    # 47.0591

    move-object/from16 v114, v6

    const-wide v5, 0x40556171c970f7baL    # 85.52257

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047a19018e75793L    # 47.26221

    move-object v6, v3

    move-object/from16 v115, v4

    const-wide v3, 0x40556ce392e1ef74L    # 85.70139

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047f7f67f4dbdf9L    # 47.93721

    move-object/from16 v116, v5

    const-wide v4, 0x4055625f5ad96a6aL    # 85.53707

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40483258a32f4491L    # 48.39333

    move-object/from16 v117, v6

    const-wide v5, 0x405571057d1782d4L    # 85.76596

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404845797cc39ffdL    # 48.54277

    move-object v6, v3

    move-object/from16 v118, v4

    const-wide v3, 0x4055a644284dfce3L    # 86.59791

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40488e1b089a0275L    # 49.1102

    move-object/from16 v119, v5

    const-wide v4, 0x4055b810b630a915L    # 86.87602

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40488bdaf8df7a4eL    # 49.09262

    move-object/from16 v120, v6

    const-wide v5, 0x4055d649129888f8L    # 87.34821

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048962339c0ebeeL    # 49.17295

    move-object v6, v3

    move-object/from16 v121, v4

    const-wide v3, 0x4055f5ce075f6fd2L    # 87.8407

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40487dd441355476L    # 48.98304

    move-object/from16 v122, v5

    const-wide v4, 0x4055f9256ffc115eL    # 87.89291

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404870c5974e65bfL    # 48.88103

    move-object/from16 v123, v6

    const-wide v5, 0x4055f0b5dcc63f14L    # 87.7611

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40485e1426fe718bL    # 48.73499

    move-object v6, v3

    move-object/from16 v124, v4

    const-wide v3, 0x405603cd898b2e9dL    # 88.05942

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048485f5ad96a6aL    # 48.56541

    move-object/from16 v125, v5

    const-wide v4, 0x4055ff7bf1e8e608L    # 87.99194

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404833f1e8e60807L    # 48.40582

    move-object/from16 v126, v6

    const-wide v5, 0x40562113165d3997L    # 88.51679

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40481b2085b18549L    # 48.21193

    move-object v6, v3

    move-object/from16 v127, v4

    const-wide v3, 0x40562727913e8145L    # 88.61179

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047ff32df505d10L    # 47.99374

    move-object/from16 v128, v5

    const-wide v4, 0x40564572ef0ae536L    # 89.08514

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047f1a708ede54bL    # 47.88791

    move-object/from16 v129, v6

    const-wide v5, 0x4056848a9bcfd4bfL    # 90.07096

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404779e2046c764bL    # 46.95221

    move-object v6, v3

    move-object/from16 v130, v4

    const-wide v3, 0x4056ba786c22680aL    # 90.9136

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404749e69ad42c3dL    # 46.57735

    move-object/from16 v131, v5

    const-wide v4, 0x4056c47f4dbdf8f4L    # 91.07027

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047260221426fe7L    # 46.29694

    move-object/from16 v132, v6

    const-wide v5, 0x4056bafa05143bf7L    # 90.92151

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047023886594af5L    # 46.01735

    move-object v6, v3

    move-object/from16 v133, v4

    const-wide v3, 0x4056c1b256ffc116L    # 91.02651

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046ca3443d46b27L    # 45.57972

    move-object/from16 v134, v5

    const-wide v4, 0x4056aba4bdba0a52L    # 90.68193

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046a063f141205cL    # 45.25305

    move-object/from16 v135, v6

    const-wide v5, 0x4056b96777079e5aL    # 90.89694

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404689e4a3832767L    # 45.07729

    move-object v6, v3

    move-object/from16 v136, v4

    const-wide v3, 0x4056e3e5753a3ec0L    # 91.56088

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40467a85db76b3bcL    # 44.95721

    move-object/from16 v137, v5

    const-wide v4, 0x40576380346dc5d6L    # 93.5547

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40462d704ff4341aL    # 44.35499

    move-object/from16 v138, v6

    const-wide v5, 0x4057ade90ff97247L    # 94.71735

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404625a708ede54bL    # 44.29416

    move-object v6, v3

    move-object/from16 v139, v4

    const-wide v3, 0x4057da476f2a5a47L    # 95.41061

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046027ab7564303L    # 44.01937

    move-object/from16 v140, v5

    const-wide v4, 0x4057d5d46b26bf87L    # 95.34109

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045ff1e3a7daa50L    # 43.99311

    move-object/from16 v141, v6

    const-wide v5, 0x4057e2230fcf80dcL    # 95.53339

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045a4562e09fe87L    # 43.28388

    move-object v6, v3

    move-object/from16 v142, v4

    const-wide v3, 0x4057f841b328b6d8L    # 95.87901

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40455e1426fe718bL    # 42.73499

    move-object/from16 v143, v5

    const-wide v4, 0x40581873abc94706L    # 96.38206

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404565ddc1e7967dL    # 42.79583

    move-object/from16 v144, v6

    const-wide v5, 0x40584a95e9e1b08aL    # 97.1654

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404549355475a31aL    # 42.57194

    move-object v6, v3

    move-object/from16 v145, v4

    const-wide v3, 0x4058e0a5ce5b4246L    # 99.51012

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404556aa3ad18d26L    # 42.67707

    move-object/from16 v146, v5

    const-wide v4, 0x405935eb851eb852L    # 100.8425

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045413e81450efeL    # 42.50972

    move-object/from16 v147, v6

    const-wide v5, 0x405974240b780347L    # 101.8147

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40451dddc1e7967dL    # 42.23333

    move-object v6, v3

    move-object/from16 v148, v4

    const-wide v3, 0x405984f0d844d014L    # 102.0772

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044f19018e75793L    # 41.88721

    move-object/from16 v149, v5

    const-wide v4, 0x4059daa64c2f837bL    # 103.4164

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044f0486ad2dcb1L    # 41.87721

    move-object/from16 v150, v6

    const-wide v5, 0x405a21b573eab368L    # 104.5267

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044d5d8d79d0a67L    # 41.67068

    move-object v6, v3

    move-object/from16 v151, v4

    const-wide v3, 0x405a21844d013a93L    # 104.5237

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044cb17acc4ef89L    # 41.58666

    move-object/from16 v152, v5

    const-wide v4, 0x405a406a7ef9db23L    # 105.0065

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40453badc0980b24L    # 42.46624

    move-object/from16 v153, v6

    const-wide v5, 0x405ade7381d7dbf5L    # 107.4758

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40453709e98dcdb3L    # 42.42999

    move-object v6, v3

    move-object/from16 v154, v4

    const-wide v3, 0x405b53e28240b780L    # 109.3107

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404552a843808851L    # 42.64576

    move-object/from16 v155, v5

    const-wide v4, 0x405b86cf41f212d7L    # 110.1064

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045a8917d6b65aaL    # 43.31694

    move-object/from16 v156, v6

    const-wide v5, 0x405bbf573eab367aL    # 110.9897

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045d89a5657fb6aL    # 43.69221

    move-object v6, v3

    move-object/from16 v157, v4

    const-wide v3, 0x405bfd54c985f06fL    # 111.9583

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40463008d8ec95c0L    # 44.37527

    move-object/from16 v158, v5

    const-wide v4, 0x405bdaf837b4a234L    # 111.4214

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404686540cc78e9fL    # 45.04944

    move-object/from16 v159, v6

    const-wide v5, 0x405bf7df3b645a1dL    # 111.873

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40468a4f765fd8aeL    # 45.08055

    move-object v6, v3

    move-object/from16 v160, v4

    const-wide v3, 0x405c1b573eab367aL    # 112.4272

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40466c4d013a92a3L    # 44.8461

    move-object/from16 v161, v5

    const-wide v4, 0x405c36978d4fdf3bL    # 112.853

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40465f6501e2584fL    # 44.74527

    move-object/from16 v162, v6

    const-wide v5, 0x405c68d4fdf3b646L    # 113.638

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046b1d8d79d0a67L    # 45.38943

    move-object v6, v3

    move-object/from16 v163, v4

    const-wide v3, 0x405ca2e631f8a090L    # 114.5453

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046bab367a0f909L    # 45.4586

    move-object/from16 v164, v5

    const-wide v4, 0x405cecebedfa43feL    # 115.7019

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046dc6833c6002aL    # 45.72193

    move-object/from16 v165, v6

    const-wide v5, 0x405d0d77318fc505L    # 116.2104

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404725ddc1e7967dL    # 46.29583

    move-object v6, v3

    move-object/from16 v166, v4

    const-wide v3, 0x405d2578d4fdf3b6L    # 116.5855

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047359ddc1e7968L    # 46.41888

    move-object/from16 v167, v5

    const-wide v4, 0x405d58083126e979L    # 117.3755

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047490c5eb313beL    # 46.57069

    move-object/from16 v168, v6

    const-wide v5, 0x405d5b3333333333L    # 117.425

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404744aa64c2f838L    # 46.53645

    move-object v6, v3

    move-object/from16 v169, v4

    const-wide v3, 0x405d761cac083127L    # 117.8455

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40475e41b328b6d8L    # 46.73638

    move-object/from16 v170, v5

    const-wide v4, 0x405d94240b780347L    # 118.3147

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40474caa64c2f838L    # 46.59895

    move-object/from16 v171, v6

    const-wide v5, 0x405ded3c36113405L    # 119.7068

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40475b89613d31baL    # 46.71513

    move-object v6, v3

    move-object/from16 v172, v4

    const-wide v3, 0x405dfb9db22d0e56L    # 119.9315

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047737b9e060fe4L    # 46.90221

    move-object/from16 v173, v5

    const-wide v4, 0x405dfb0a3d70a3d7L    # 119.9225

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047d51e646f1562L    # 47.66499

    move-object/from16 v174, v6

    const-wide v5, 0x405dc80000000000L    # 119.125

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047ff53f7ced917L    # 47.99475

    move-object v6, v3

    move-object/from16 v175, v4

    const-wide v3, 0x405da283e425aee6L    # 118.5393

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40480170a3d70a3dL    # 48.01125

    move-object/from16 v176, v5

    const-wide v4, 0x405d737e90ff9724L    # 117.8046

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047d42602c9081cL    # 47.65741

    move-object/from16 v177, v6

    const-wide v5, 0x405d587e28240b78L    # 117.3827

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047f1ab9f559b3dL    # 47.88805

    move-object v6, v3

    move-object/from16 v178, v4

    const-wide v3, 0x405d37fb15b573ebL    # 116.8747

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047f06887a8d64dL    # 47.87819

    move-object/from16 v179, v5

    const-wide v4, 0x405d10cb295e9e1bL    # 116.2624

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047d88ede54b48dL    # 47.69186

    move-object/from16 v180, v6

    const-wide v5, 0x405cfb141205bc02L    # 115.9231

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047f5704ff4341aL    # 47.91749

    move-object v6, v3

    move-object/from16 v181, v4

    const-wide v3, 0x405ce60aa64c2f83L    # 115.5944

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048125f30e7ff58L    # 48.14353

    move-object/from16 v182, v5

    const-wide v4, 0x405ce32474538ef3L    # 115.5491

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048205197a24895L    # 48.25249

    move-object/from16 v183, v6

    const-wide v5, 0x405cf57dbf487fccL    # 115.8358

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404842a161e4f766L    # 48.52055

    move-object v6, v3

    move-object/from16 v184, v4

    const-wide v3, 0x405cf3e90ff97247L    # 115.8111

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048ea4cd7492791L    # 49.83047

    move-object/from16 v185, v5

    const-wide v4, 0x405d2d8793dd97f6L    # 116.7114

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048c2a25d8d79d1L    # 49.52058

    move-object/from16 v186, v6

    const-wide v5, 0x405d77fb15b573ebL    # 117.8747

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048f618bd66277cL    # 49.92263

    move-object v6, v3

    move-object/from16 v187, v4

    const-wide v3, 0x405da4c63f141206L    # 118.5746

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40490c53e2d6238eL    # 50.09631

    move-object/from16 v188, v5

    const-wide v4, 0x405dd48b43958106L    # 119.321

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40492a469d7342eeL    # 50.33028

    move-object/from16 v189, v6

    const-wide v5, 0x405dd70a3d70a3d7L    # 119.36

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404931f45e0b4e12L    # 50.39027

    move-object v6, v3

    move-object/from16 v190, v4

    const-wide v3, 0x405dc8ded288ce70L    # 119.1386

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4049cf775b813016L    # 51.62083

    move-object/from16 v191, v5

    const-wide v4, 0x405e041a36e2eb1cL    # 120.0641

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a0eb851eb851fL    # 52.115

    move-object/from16 v192, v6

    const-wide v5, 0x405e31b573eab368L    # 120.7767

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a2c0fba8826abL    # 52.34423

    move-object v6, v3

    move-object/from16 v193, v4

    const-wide v3, 0x405e280ebedfa440L    # 120.6259

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a457635e7429aL    # 52.54267

    move-object/from16 v194, v5

    const-wide v4, 0x405e2d94af4f0d84L    # 120.7122

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a4b4538ef34d7L    # 52.58805

    move-object/from16 v195, v6

    const-wide v5, 0x405e053dd97f62b7L    # 120.0819

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a62540cc78e9fL    # 52.76819

    move-object v6, v3

    move-object/from16 v196, v4

    const-wide v3, 0x405e02027525460bL    # 120.0314

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404aa1c23b7952d2L    # 53.26374

    move-object/from16 v197, v5

    const-wide v4, 0x405e352a30553261L    # 120.8307

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404ac5950331e3a8L    # 53.54361

    move-object/from16 v198, v6

    const-wide v5, 0x405ee7573eab367aL    # 123.6147

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a981adea89763L    # 53.18832

    move-object v6, v3

    move-object/from16 v199, v4

    const-wide v3, 0x405f1f923a29c77aL    # 124.4933

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a866f3f52fc26L    # 53.05027

    move-object/from16 v200, v5

    const-wide v4, 0x405f67ae147ae148L    # 125.62

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a70068db8bac7L    # 52.8752

    move-object/from16 v201, v6

    const-wide v5, 0x405f6a113404ea4bL    # 125.6573

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a60ec95bff045L    # 52.75722

    move-object v6, v3

    move-object/from16 v202, v4

    const-wide v3, 0x405f8631f8a0902eL    # 126.0968

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a49bda5119ce0L    # 52.5761

    move-object/from16 v203, v5

    const-wide v4, 0x405f7fa29c779a6bL    # 125.9943

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404a103f91e646f1L    # 52.12694

    move-object/from16 v204, v6

    const-wide v5, 0x405fa3851eb851ecL    # 126.555

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4049ff4784230fd0L    # 51.99437

    move-object v6, v3

    move-object/from16 v205, v4

    const-wide v3, 0x405f9c3c9eecbfb1L    # 126.4412

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4049b0d10f51ac9bL    # 51.38138

    move-object/from16 v206, v5

    const-wide v4, 0x405fba7d566cf41fL    # 126.9139

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4049a1fd8adab9f5L    # 51.26555

    move-object/from16 v207, v6

    const-wide v5, 0x405fb4538ef34d6aL    # 126.8176

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4049a8dc8754f377L    # 51.31923

    move-object v6, v3

    move-object/from16 v208, v4

    const-wide v3, 0x405fbe027525460bL    # 126.9689

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40498774bc6a7efaL    # 51.05825

    move-object/from16 v209, v5

    const-wide v4, 0x405fbbb7e90ff972L    # 126.9331

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40495ee58a32f449L    # 50.74138

    move-object/from16 v210, v6

    const-wide v5, 0x405fd2ae7d566cf4L    # 127.2919

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40492848beb5b2d5L    # 50.31472

    move-object v6, v3

    move-object/from16 v211, v4

    const-wide v3, 0x405fd5604189374cL    # 127.334

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40491ab21815a07bL    # 50.20856

    move-object/from16 v212, v5

    const-wide v4, 0x405fe582a9930be1L    # 127.5861

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048e727136a4010L    # 49.80588

    move-object/from16 v213, v6

    const-wide v5, 0x405fe0f5c28f5c29L    # 127.515

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048cb1758e21965L    # 49.58665

    move-object v6, v3

    move-object/from16 v214, v4

    const-wide v3, 0x405ff5a1cac08312L    # 127.838

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048cace9a2c6690L    # 49.58443

    move-object/from16 v215, v5

    const-wide v4, 0x406016c7e28240b8L    # 128.7119

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048ac62a1b5c7ceL    # 49.34676

    move-object/from16 v216, v6

    const-wide v5, 0x40602393dd97f62bL    # 129.1118

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048b538ef34d6a1L    # 49.4158

    move-object v6, v3

    move-object/from16 v217, v4

    const-wide v3, 0x40602fafb7e90ff9L    # 129.4902

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40486eac8605681fL    # 48.86464

    move-object/from16 v218, v5

    const-wide v4, 0x4060472fec56d5d0L    # 130.2246

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40486e21ea359360L    # 48.86041

    move-object/from16 v219, v6

    const-wide v5, 0x406055916872b021L    # 130.674

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40484d898b2e9ccbL    # 48.60576

    move-object v6, v3

    move-object/from16 v220, v4

    const-wide v3, 0x406050c154c985f0L    # 130.5236

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404829d495182a99L    # 48.3268

    move-object/from16 v221, v5

    const-wide v4, 0x40605a5e353f7ceeL    # 130.824

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40480ddfb9389b52L    # 48.10839

    move-object/from16 v222, v6

    const-wide v5, 0x4060551d14e3bcd3L    # 130.6598

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047d7f67f4dbdf9L    # 47.68721

    move-object v6, v3

    move-object/from16 v223, v4

    const-wide v3, 0x40605fc01a36e2ebL    # 130.9922

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047daea209aaa3bL    # 47.71027

    move-object/from16 v224, v5

    const-wide v4, 0x406090acd9e83e42L    # 132.5211

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40480ca8198f1d3fL    # 48.09888

    move-object/from16 v225, v6

    const-wide v5, 0x4060a2a57a786c22L    # 133.0827

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404808d10f51ac9bL    # 48.06888

    move-object v6, v3

    move-object/from16 v226, v4

    const-wide v3, 0x4060af7f62b6ae7dL    # 133.4843

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40483210385c67e0L    # 48.39112

    move-object/from16 v227, v5

    const-wide v4, 0x4060cd4a2339c0ecL    # 134.4153

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4048223150dae3e7L    # 48.26713

    move-object/from16 v228, v6

    const-wide v5, 0x4060d7b4a2339c0fL    # 134.7408

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047fefc2656abdeL    # 47.99207

    move-object v6, v3

    move-object/from16 v229, v4

    const-wide v3, 0x4060d1d7dbf487fdL    # 134.5576

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047d9a272862f5aL    # 47.70027

    move-object/from16 v230, v5

    const-wide v4, 0x4060d858793dd97fL    # 134.7608

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4047a962e09fe868L    # 47.32333

    move-object/from16 v231, v6

    const-wide v5, 0x4060c5d70a3d70a4L    # 134.1825

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404751f1172ef0aeL    # 46.64017

    move-object v6, v3

    move-object/from16 v232, v4

    const-wide v3, 0x4060bfed288ce704L    # 133.9977

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40473d4bf0995aafL    # 46.47888

    move-object/from16 v233, v5

    const-wide v4, 0x4060bb1c432ca57aL    # 133.8472

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40472076f2a5a46aL    # 46.25363

    move-object/from16 v234, v6

    const-wide v5, 0x4060bcd9e83e425bL    # 133.9016

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046e96777079e5aL    # 45.82347

    move-object v6, v3

    move-object/from16 v235, v4

    const-wide v3, 0x4060af3c36113405L    # 133.4761

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046cff23cc8de2bL    # 45.62458

    move-object/from16 v236, v5

    const-wide v4, 0x4060af0be0ded289L    # 133.4702

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046b9b4cc250721L    # 45.45083

    move-object/from16 v237, v6

    const-wide v5, 0x4060a4c56d5cfaadL    # 133.1491

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40468749cf56eac8L    # 45.05694

    move-object v6, v3

    move-object/from16 v238, v4

    const-wide v3, 0x4060a0cf41f212d7L    # 133.0253

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4046ac43d46b26c0L    # 45.34582

    move-object/from16 v239, v5

    const-wide v4, 0x40607bc9eecbfb16L    # 131.8684

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40467ca8198f1d3fL    # 44.97388

    move-object/from16 v240, v6

    const-wide v5, 0x40606f02de00d1b7L    # 131.4691

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40466b121ab4b72cL    # 44.83649

    move-object v6, v3

    move-object/from16 v241, v4

    const-wide v3, 0x40605e7ef9db22d1L    # 130.953

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404606a5a469d734L    # 44.05193

    move-object/from16 v242, v5

    const-wide v4, 0x40606989374bc6a8L    # 131.298

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045c4a38327674dL    # 43.53624

    move-object/from16 v243, v6

    const-wide v5, 0x4060661e4f765fd9L    # 131.1912

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045b1ddc1e7967dL    # 43.38958

    move-object v6, v3

    move-object/from16 v244, v4

    const-wide v3, 0x406069eecbfb15b5L    # 131.3104

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045754e3bcd35a8L    # 42.91645

    move-object/from16 v245, v5

    const-wide v4, 0x4060641cac083127L    # 131.1285

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40455f573eab367aL    # 42.74485

    move-object/from16 v246, v6

    const-wide v5, 0x40604dd8adab9f56L    # 130.4327

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404535ff822bbecbL    # 42.42186

    move-object v6, v3

    move-object/from16 v247, v4

    const-wide v3, 0x406053573eab367aL    # 130.6044

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40455b69984a0e41L    # 42.71416

    move-object/from16 v248, v5

    const-wide v4, 0x406047e5c91d14e4L    # 130.2468

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404571a8049667b6L    # 42.88794

    move-object/from16 v249, v6

    const-wide v5, 0x4060480b780346dcL    # 130.2514

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40458095bff04578L    # 43.00457

    move-object v6, v3

    move-object/from16 v250, v4

    const-wide v3, 0x40603cf27bb2fec5L    # 129.9046

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404537c8f32378abL    # 42.43582

    move-object/from16 v251, v5

    const-wide v4, 0x4060364189374bc7L    # 129.6955

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045391e646f1562L    # 42.44624

    move-object/from16 v252, v6

    const-wide v5, 0x40602b2d77318fc5L    # 129.3493

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4045038088509bfaL    # 42.02736

    move-object v6, v3

    move-object/from16 v253, v4

    const-wide v3, 0x40601da92a305532L    # 128.9269

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40450028a1dfb939L    # 42.00124

    move-object/from16 v254, v5

    const-wide v4, 0x406001cfaacd9e84L    # 128.0566

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044ca9a8049667bL    # 41.58284

    move-object/from16 v255, v6

    const-wide v5, 0x4060099b3d07c84bL    # 128.3002

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044b0cc78e9f6a9L    # 41.38124

    move-object v6, v3

    move-object/16 v256, v4

    const-wide v3, 0x406004e48e8a71deL    # 128.1529

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044bc7a8d64d7f1L    # 41.47249

    move-object/16 v257, v5

    const-wide v4, 0x405fd154c985f06fL    # 127.2708

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044e56777079e5aL    # 41.79222

    move-object/16 v258, v6

    const-wide v5, 0x405fb9e69ad42c3dL    # 126.9047

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044ce4e26d4801fL    # 41.61176

    move-object v6, v3

    move-object/16 v259, v4

    const-wide v3, 0x405fa43afb7e9100L    # 126.5661

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404472ceee0f3cb4L    # 40.89694

    move-object/16 v260, v5

    const-wide v4, 0x405f80c154c985f0L    # 126.0118

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40443c35158b8280L    # 40.47037

    move-object/16 v261, v6

    const-wide v5, 0x405f38a57a786c22L    # 124.8851

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40440bfbbd7b2032L    # 40.09362

    move-object v6, v3

    move-object/16 v262, v4

    const-wide v3, 0x405f17e90ff97247L    # 124.3736

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043e9f45e0b4e12L    # 39.82777

    move-object/16 v263, v5

    const-wide v4, 0x405f083126e978d5L    # 124.128

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043e83afb7e9100L    # 39.8143

    move-object/16 v264, v6

    const-wide v5, 0x405ecf80346dc5d6L    # 123.2422

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043d641b328b6d8L    # 39.67388

    move-object v6, v3

    move-object/16 v265, v4

    const-wide v3, 0x405ecdde69ad42c4L    # 123.2167

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40437f89613d31baL    # 38.99638

    move-object/16 v266, v5

    const-wide v4, 0x405e6978d4fdf3b6L    # 121.648

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40436e3886594af5L    # 38.8611

    move-object/16 v267, v6

    const-wide v5, 0x405e6caf4f0d844dL    # 121.6982

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40435c0b242070b9L    # 38.71909

    move-object v6, v3

    move-object/16 v268, v4

    const-wide v3, 0x405e4bfcb923a29cL    # 121.1873

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404374c34c1a8ac6L    # 38.91221

    move-object/16 v269, v5

    const-wide v4, 0x405e45ad42c3c9efL    # 121.0887

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40438b89613d31baL    # 39.09013

    move-object/16 v270, v6

    const-wide v5, 0x405e6b7b4a2339c1L    # 121.6794

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40439bfb15b573ebL    # 39.2186

    move-object v6, v3

    move-object/16 v271, v4

    const-wide v3, 0x405e665c91d14e3cL    # 121.5994

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043ad0331e3a7dbL    # 39.35166

    move-object/16 v272, v5

    const-wide v4, 0x405e701205bc01a3L    # 121.7511

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043c3a4e7ab7564L    # 39.52847

    move-object/16 v273, v6

    const-wide v5, 0x405e4e9c779a6b51L    # 121.2283

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043cfc5ac471b48L    # 39.62322

    move-object v6, v3

    move-object/16 v274, v4

    const-wide v3, 0x405e621cac083127L    # 121.533

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043e7db4cc25072L    # 39.81138

    move-object/16 v275, v5

    const-wide v4, 0x405e5df8a0902de0L    # 121.4683

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40440063f141205cL    # 40.00305

    move-object/16 v276, v6

    const-wide v5, 0x405e78624dd2f1aaL    # 121.881

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404440b827fa1a0dL    # 40.50562

    move-object v6, v3

    move-object/16 v277, v4

    const-wide v3, 0x405e931de69ad42cL    # 122.2987

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40445e8f08461f9fL    # 40.73874

    move-object/16 v278, v5

    const-wide v4, 0x405e83559b3d07c8L    # 122.0521

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4044760221426fe7L    # 40.92194

    move-object/16 v279, v6

    const-wide v5, 0x405e4b5c28f5c28fL    # 121.1775

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40441919ce075f70L    # 40.1961

    move-object v6, v3

    move-object/16 v280, v4

    const-wide v3, 0x405e1c985f06f694L    # 120.4468

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043efab7564302bL    # 39.87242

    move-object/16 v281, v5

    const-wide v4, 0x405de1b089a02752L    # 119.5264

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404394164840e172L    # 39.15693

    move-object/16 v282, v6

    const-wide v5, 0x405dbe2d0e560419L    # 118.9715

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40438539eadd590cL    # 39.04083

    move-object v6, v3

    move-object/16 v283, v4

    const-wide v3, 0x405d94f27bb2fec5L    # 118.3273

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404399672324c836L    # 39.19846

    move-object/16 v284, v5

    const-wide v4, 0x405d78e560418937L    # 117.889

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404356786c22680aL    # 38.67555

    move-object/16 v285, v6

    const-wide v5, 0x405d625460aa64c3L    # 117.5364

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4043317e132b55efL    # 38.38666

    move-object v6, v3

    move-object/16 v286, v4

    const-wide v3, 0x405d6b05532617c2L    # 117.6722

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404315672324c836L    # 38.16721

    move-object/16 v287, v5

    const-wide v4, 0x405d81cc63f14120L    # 118.0281

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404313923a29c77aL    # 38.1529

    move-object/16 v288, v6

    const-wide v5, 0x405db59e83e425afL    # 118.8378

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042f06cca2db61cL    # 37.87832

    move-object v6, v3

    move-object/16 v289, v4

    const-wide v3, 0x405dc245a1cac083L    # 119.0355

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042a678183f91e6L    # 37.30054

    move-object/16 v290, v5

    const-wide v4, 0x405dbd38ef34d6a1L    # 118.9566

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40429261cffeb075L    # 37.14361

    move-object/16 v291, v6

    const-wide v5, 0x405dcee631f8a090L    # 119.2328

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404293606b7aa25eL    # 37.15138

    move-object v6, v3

    move-object/16 v292, v4

    const-wide v3, 0x405df119ce075f70L    # 119.7672

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042ad1782d38477L    # 37.35228

    move-object/16 v293, v5

    const-wide v4, 0x405df695e9e1b08aL    # 119.8529

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042eae0f3cb3e57L    # 37.83499

    move-object/16 v294, v6

    const-wide v5, 0x405e2f2ca57a786cL    # 120.7371

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042b658a32f4491L    # 37.42458

    move-object v6, v3

    move-object/16 v295, v4

    const-wide v3, 0x405e651eb851eb85L    # 121.58

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042c6ba493c89f4L    # 37.55256

    move-object/16 v296, v5

    const-wide v4, 0x405e88346dc5d639L    # 122.1282

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042b58bd66277c4L    # 37.41833

    move-object/16 v297, v6

    const-wide v5, 0x405e8b9c0ebedfa4L    # 122.1814

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042b2b7fe08aefbL    # 37.39624

    move-object v6, v3

    move-object/16 v298, v4

    const-wide v3, 0x405ea3c01a36e2ebL    # 122.5586

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40429ae0f3cb3e57L    # 37.20999

    move-object/16 v299, v5

    const-wide v4, 0x405ea63886594af5L    # 122.5972

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042834e65bea0baL    # 37.02583

    move-object/16 v300, v6

    const-wide v5, 0x405e99a1cac08312L    # 122.4005

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042828826aa8eb4L    # 37.01978

    move-object v6, v3

    move-object/16 v301, v4

    const-wide v3, 0x405ea28240b78034L    # 122.5392

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40427261cffeb075L    # 36.89361

    move-object/16 v302, v5

    const-wide v4, 0x405ea04d013a92a3L    # 122.5047

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40426be6c4c5974eL    # 36.84298

    move-object/16 v303, v6

    const-wide v5, 0x405e8c4ea4a8c155L    # 122.1923

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40428008d8ec95c0L    # 37.00027

    move-object v6, v3

    move-object/16 v304, v4

    const-wide v3, 0x405e7d38ef34d6a1L    # 121.9566

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404261234eb9a177L    # 36.75889

    move-object/16 v305, v5

    const-wide v4, 0x405e660aa64c2f83L    # 121.5944

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40424eeeb702602dL    # 36.61666

    move-object/16 v306, v6

    const-wide v5, 0x405e31b089a02752L    # 120.7764

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404243606b7aa25eL    # 36.52638

    move-object v6, v3

    move-object/16 v307, v4

    const-wide v3, 0x405e3d70a3d70a3dL    # 120.96

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042301adea89763L    # 36.37582

    move-object/16 v308, v5

    const-wide v4, 0x405e3804ea4a8c15L    # 120.8753

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042361d53cddd6eL    # 36.42277

    move-object/16 v309, v6

    const-wide v5, 0x405e2d32617c1bdaL    # 120.7062

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40421204189374bcL    # 36.14075

    move-object v6, v3

    move-object/16 v310, v4

    const-wide v3, 0x405e2c84b5dcc63fL    # 120.6956

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4042055cfaacd9e8L    # 36.0419

    move-object/16 v311, v5

    const-wide v4, 0x405e15fd8adab9f5L    # 120.3436

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404221b8bac710cbL    # 36.26345

    move-object/16 v312, v6

    const-wide v5, 0x405e13b2fec56d5dL    # 120.3078

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40421998f1d3ed52L    # 36.19998

    move-object v6, v3

    move-object/16 v313, v4

    const-wide v3, 0x405e05b089a02752L    # 120.0889

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041face9a2c6690L    # 35.95943

    move-object/16 v314, v5

    const-wide v4, 0x405e0f381d7dbf48L    # 120.2378

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4041ca1a60d4562eL    # 35.57893

    move-object/16 v315, v6

    const-wide v5, 0x405de970a3d70a3dL    # 119.6475

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404171475a31a4beL    # 34.88499

    move-object v6, v3

    move-object/16 v316, v4

    const-wide v3, 0x405dcb4538ef34d7L    # 119.1761

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404127dd97f62b6bL    # 34.31145

    move-object/16 v317, v5

    const-wide v4, 0x405e0feab367a0f9L    # 120.2487

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40407ccc78e9f6a9L    # 32.97499

    move-object/16 v318, v6

    const-wide v5, 0x405e38b0f27bb2ffL    # 120.8858

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404051c725c3dee8L    # 32.63889

    move-object v6, v3

    move-object/16 v319, v4

    const-wide v3, 0x405e35999999999aL    # 120.8375

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404036fc7a398202L    # 32.42958

    move-object/16 v320, v5

    const-wide v4, 0x405e556d5cfaacdaL    # 121.3348

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40400e8198f1d3edL    # 32.11333

    move-object/16 v321, v6

    const-wide v5, 0x405e5c3c9eecbfb1L    # 121.4412

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404002c5c13fd0d0L    # 32.02166

    move-object v6, v3

    move-object/16 v322, v4

    const-wide v3, 0x405e6d38ef34d6a1L    # 121.7066

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403fada708ede54bL    # 31.67833

    move-object/16 v323, v5

    const-wide v4, 0x405e74f5c28f5c29L    # 121.8275

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403fddcbbc2b94d9L    # 31.86639

    move-object/16 v324, v6

    const-wide v5, 0x405e3c710cb295eaL    # 120.9444

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40400bfb69984a0eL    # 32.09361

    move-object v6, v3

    move-object/16 v325, v4

    const-wide v3, 0x405e26858793dd98L    # 120.6019

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ff20f9096bb99L    # 31.94555

    move-object/16 v326, v5

    const-wide v4, 0x405e065604189375L    # 120.099

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4040273775b81301L    # 32.30638

    move-object/16 v327, v6

    const-wide v5, 0x405df4e8a71de69bL    # 119.8267

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x404021a272862f5aL    # 32.26277

    move-object v6, v3

    move-object/16 v328, v4

    const-wide v3, 0x405de86dc5d63886L    # 119.6317

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403fe764adff822cL    # 31.90388

    move-object/16 v329, v5

    const-wide v4, 0x405e08bac710cb29L    # 120.1364

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ffd0331e3a7dbL    # 31.98833

    move-object/16 v330, v6

    const-wide v5, 0x405e2cf765fd8adbL    # 120.7026

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403fd1c6d1e108c4L    # 31.81944

    move-object v6, v3

    move-object/16 v331, v4

    const-wide v3, 0x405e2e0ded288ce7L    # 120.7196

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403f4f136a400fbbL    # 31.30889

    move-object/from16 v24, v5

    const-wide v4, 0x405e6ac226809d49L    # 121.6681

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403efad81adea897L    # 30.97986

    move-object/from16 v25, v6

    const-wide v5, 0x405e787fcb923a2aL    # 121.8828

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403eda617c1bda51L    # 30.85305

    move-object v6, v3

    move-object/16 v332, v4

    const-wide v3, 0x405e76339c0ebee0L    # 121.8469

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e91a2c669057dL    # 30.56889

    move-object/16 v333, v5

    const-wide v4, 0x405e3f74bc6a7efaL    # 120.9915

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e55e69ad42c3dL    # 30.33555

    move-object/16 v334, v6

    const-wide v5, 0x405e341f212d7732L    # 120.8144

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e649a5657fb6aL    # 30.39298

    move-object v6, v3

    move-object/16 v335, v4

    const-wide v3, 0x405e1d59b3d07c85L    # 120.4586

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e326aa8eb4635L    # 30.19694

    move-object/16 v336, v5

    const-wide v4, 0x405e09999999999aL    # 120.15

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e4f6ddaceee0fL    # 30.31027

    move-object/16 v337, v6

    const-wide v5, 0x405e2086594af4f1L    # 120.5082

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e108ce703afb8L    # 30.06465

    move-object v6, v3

    move-object/16 v338, v4

    const-wide v3, 0x405e32a9930be0dfL    # 120.7916

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403e4df8f4730404L    # 30.30458

    move-object/16 v339, v5

    const-wide v4, 0x405e51f8a0902de0L    # 121.2808

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403df68a71de69adL    # 29.96305

    move-object/16 v340, v6

    const-wide v5, 0x405e6b6113404ea5L    # 121.6778

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403de1d1f601797dL    # 29.88211

    move-object v6, v3

    move-object/16 v341, v4

    const-wide v3, 0x405e87a786c22681L    # 122.1196

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d82fcce1c5825L    # 29.51167

    move-object/16 v342, v5

    const-wide v4, 0x405e5cb0f27bb2ffL    # 121.4483

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d96d330941c82L    # 29.58916

    move-object/16 v343, v6

    const-wide v5, 0x405e7e5c91d14e3cL    # 121.9744

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d31fd36f7e3d2L    # 29.19527

    move-object v6, v3

    move-object/16 v344, v4

    const-wide v3, 0x405e7bc01a36e2ebL    # 121.9336

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d2f12c27a6373L    # 29.18388

    move-object/16 v345, v5

    const-wide v4, 0x405e73f62b6ae7d5L    # 121.8119

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d5f52fc2656acL    # 29.37236

    move-object/16 v346, v6

    const-wide v5, 0x405e730068db8bacL    # 121.7969

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d328198f1d3edL    # 29.19729

    move-object v6, v3

    move-object/16 v347, v4

    const-wide v3, 0x405e6fa43fe5c91dL    # 121.7444

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d4a862f5989dfL    # 29.29111

    move-object/16 v348, v5

    const-wide v4, 0x405e63e90ff97247L    # 121.5611

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d29d495182a99L    # 29.1634

    move-object/16 v349, v6

    const-wide v5, 0x405e5a76c8b43958L    # 121.4135

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d059ddc1e7968L    # 29.02194

    move-object v6, v3

    move-object/16 v350, v4

    const-wide v3, 0x405e6c3fe5c91d15L    # 121.6914

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403cef972474538fL    # 28.9359

    move-object/16 v351, v5

    const-wide v4, 0x405e5f694467381dL    # 121.4908

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403cba5ce5b4245fL    # 28.72798

    move-object/16 v352, v6

    const-wide v5, 0x405e671f8a0902deL    # 121.6113

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403cd7972474538fL    # 28.84215

    move-object v6, v3

    move-object/16 v353, v4

    const-wide v3, 0x405e495e9e1b089aL    # 121.1464

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403cab8088509bfaL    # 28.66993

    move-object/16 v354, v5

    const-wide v4, 0x405e5f0068db8bacL    # 121.4844

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c58e368f08462L    # 28.34722

    move-object/16 v355, v6

    const-wide v5, 0x405e69119ce075f7L    # 121.6417

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c238e4b87bdcfL    # 28.13889

    move-object v6, v3

    move-object/16 v356, v4

    const-wide v3, 0x405e55e1b089a027L    # 121.3419

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c61fd36f7e3d2L    # 28.38277

    move-object/16 v357, v5

    const-wide v4, 0x405e4a90ff972474L    # 121.1651

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403bfb72c5197a25L    # 27.98222

    move-object/16 v358, v6

    const-wide v5, 0x405e3bdbf487fcb9L    # 120.9353

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c14562e09fe87L    # 28.07944

    move-object v6, v3

    move-object/16 v359, v4

    const-wide v3, 0x405e25cfaacd9e84L    # 120.5908

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403bdf4e65bea0baL    # 27.87229

    move-object/16 v360, v5

    const-wide v4, 0x405e35c28f5c28f6L    # 120.84

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b97db4cc25072L    # 27.59319

    move-object/16 v361, v6

    const-wide v5, 0x405e2532617c1bdaL    # 120.5812

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b7369984a0e41L    # 27.45083

    move-object v6, v3

    move-object/16 v362, v4

    const-wide v3, 0x405e2a978d4fdf3bL    # 120.6655

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b35306a2b1705L    # 27.20777

    move-object/16 v363, v5

    const-wide v4, 0x405e207ae147ae14L    # 120.5075

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b48644523f67fL    # 27.28278

    move-object/16 v364, v6

    const-wide v5, 0x405e0c226809d495L    # 120.1896

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b25cbbc2b94d9L    # 27.14764

    move-object v6, v3

    move-object/16 v365, v4

    const-wide v3, 0x405e1af34d6a161eL    # 120.4211

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ae5e69ad42c3dL    # 26.89805

    move-object/16 v366, v5

    const-wide v4, 0x405e021ff2e48e8aL    # 120.0332

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403aa507c84b5dccL    # 26.64465

    move-object/16 v367, v6

    const-wide v5, 0x405e083126e978d5L    # 120.128

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a848d3ae685dbL    # 26.51778

    move-object v6, v3

    move-object/16 v368, v4

    const-wide v3, 0x405df70f27bb2fecL    # 119.8603

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ac9c970f7b9e0L    # 26.78823

    move-object/16 v369, v5

    const-wide v4, 0x405e04b0f27bb2ffL    # 120.0733

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403aa61cffeb074aL    # 26.64888

    move-object/16 v370, v6

    const-wide v5, 0x405df779a6b50b0fL    # 119.8668

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403acbcddd6e04c0L    # 26.79611

    move-object v6, v3

    move-object/16 v371, v4

    const-wide v3, 0x405df26cf41f212dL    # 119.7879

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ac1999999999aL    # 26.75625

    move-object/16 v372, v5

    const-wide v4, 0x405de3381d7dbf48L    # 119.5503

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a71355475a31aL    # 26.44222

    move-object/16 v373, v6

    const-wide v5, 0x405df4816f0068dcL    # 119.8204

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a7950331e3a7eL    # 26.47388

    move-object v6, v3

    move-object/16 v374, v4

    const-wide v3, 0x405de4f5c28f5c29L    # 119.5775

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a56af251c193bL    # 26.33861

    move-object/16 v375, v5

    const-wide v4, 0x405dea1cac083127L    # 119.658

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a5e262cba732eL    # 26.36777

    move-object/16 v376, v6

    const-wide v5, 0x405dfcbac710cb29L    # 119.9489

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4039ff3775b81301L    # 25.99694

    move-object v6, v3

    move-object/16 v377, v4

    const-wide v3, 0x405ddb381d7dbf48L    # 119.4253

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a23f1e8e60807L    # 26.14041

    move-object/16 v378, v5

    const-wide v4, 0x405dc63d70a3d70aL    # 119.0975

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4039f018e757928eL    # 25.93788

    move-object/16 v379, v6

    const-wide v5, 0x405dd6a7ef9db22dL    # 119.354

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4039fd9ddc1e7968L    # 25.99069

    move-object v6, v3

    move-object/16 v380, v4

    const-wide v3, 0x405ded2bd3c36113L    # 119.7058

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4039ae11dbca9692L    # 25.67996

    move-object/16 v381, v5

    const-wide v4, 0x405de52a30553261L    # 119.5807

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4039aea5f84cad58L    # 25.68222

    move-object/16 v382, v6

    const-wide v5, 0x405ddcf0d844d014L    # 119.4522

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40395a73d5bab218L    # 25.35333

    move-object v6, v3

    move-object/16 v383, v4

    const-wide v3, 0x405de94e3bcd35a8L    # 119.6454

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40399b42edbb59deL    # 25.60649

    move-object/16 v384, v5

    const-wide v4, 0x405dd427525460aaL    # 119.3149

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40396bc4b09e98ddL    # 25.42097

    move-object/16 v385, v6

    const-wide v5, 0x405dc6bd3c361134L    # 119.1053

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403940d10f51ac9bL    # 25.25319

    move-object v6, v3

    move-object/16 v386, v4

    const-wide v3, 0x405dd690ff972474L    # 119.3526

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40392c0d6f544bb2L    # 25.17208

    move-object/16 v387, v5

    const-wide v4, 0x405dd172474538efL    # 119.2726

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40393e1b089a0275L    # 25.2426

    move-object/16 v388, v6

    const-wide v5, 0x405db7fe5c91d14eL    # 118.8749

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4038f8d10f51ac9bL    # 24.97194

    move-object v6, v3

    move-object/16 v389, v4

    const-wide v3, 0x405dbf2474538ef3L    # 118.9866

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4038e20663c74fb5L    # 24.88291

    move-object/16 v390, v5

    const-wide v4, 0x405da4aa64c2f838L    # 118.5729

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4038c1b90ea9e6efL    # 24.75673

    move-object/16 v391, v6

    const-wide v5, 0x405db0d6a161e4f7L    # 118.7631

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40388752fc2656acL    # 24.52861

    move-object v6, v3

    move-object/16 v392, v4

    const-wide v3, 0x405da619652bd3c3L    # 118.5953

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40388950331e3a7eL    # 24.53638

    move-object/16 v393, v5

    const-wide v4, 0x405d8f573eab367aL    # 118.2397

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4038ae939eadd591L    # 24.68194

    move-object/16 v394, v6

    const-wide v5, 0x405d8acd9e83e426L    # 118.1688

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403870b39192641bL    # 24.44024

    move-object v6, v3

    move-object/16 v395, v4

    const-wide v3, 0x405d81460aa64c30L    # 118.0199

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403875cf0307f23dL    # 24.46019

    move-object/16 v396, v5

    const-wide v4, 0x405d72dc5d638866L    # 117.7947

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4038423d70a3d70aL    # 24.25875

    move-object/16 v397, v6

    const-wide v5, 0x405d87eab367a0f9L    # 118.1237

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40379fd6b65a9a80L    # 23.62437

    move-object v6, v3

    move-object/16 v398, v4

    const-wide v3, 0x405d4c86594af4f1L    # 117.1957

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4037a8c0ad03d9a9L    # 23.65919

    move-object/16 v399, v5

    const-wide v4, 0x405d3abedfa43fe6L    # 116.9179

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40375ae147ae147bL    # 23.355

    move-object/16 v400, v6

    const-wide v5, 0x405d30a8c154c986L    # 116.7603

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40376b94d9407896L    # 23.42024

    move-object v6, v3

    move-object/16 v401, v4

    const-wide v3, 0x405d220f9096bb99L    # 116.5322

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40373c95bff04578L    # 23.23666

    move-object/16 v402, v5

    const-wide v4, 0x405d325fd8adab9fL    # 116.7871

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403735f8f4730404L    # 23.21083

    move-object/16 v403, v6

    const-wide v5, 0x405d20e3bcd35a86L    # 116.5139

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036f0639d5e4a38L    # 22.93902

    move-object v6, v3

    move-object/16 v404, v4

    const-wide v3, 0x405d1ed42c3c9eedL    # 116.4817

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036bd3996fa82e8L    # 22.73916

    move-object/16 v405, v5

    const-wide v4, 0x405cf30f27bb2fecL    # 115.7978

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036e2584f4c6e6eL    # 22.88416

    move-object/16 v406, v6

    const-wide v5, 0x405ce8faacd9e83eL    # 115.6403

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036a8ad03d9a954L    # 22.65889

    move-object v6, v3

    move-object/16 v407, v4

    const-wide v3, 0x405ce2594af4f0d8L    # 115.5367

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036ceeeb702602dL    # 22.80833

    move-object/16 v408, v5

    const-wide v4, 0x405cca5460aa64c3L    # 115.1614

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036b3e8bc169c24L    # 22.70277

    move-object/16 v409, v6

    const-wide v5, 0x405cb8e3bcd35a86L    # 114.8889

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40368875f6fd21ffL    # 22.53305

    move-object v6, v3

    move-object/16 v410, v4

    const-wide v3, 0x405cb7d21ff2e48fL    # 114.8722

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036a3e8bc169c24L    # 22.64027

    move-object/16 v411, v5

    const-wide v4, 0x405cadf3b645a1cbL    # 114.718

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036d0639d5e4a38L    # 22.81402

    move-object/16 v412, v6

    const-wide v5, 0x405cb1ce075f6fd2L    # 114.7782

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036b320d9945b6cL    # 22.69972

    move-object v6, v3

    move-object/16 v413, v4

    const-wide v3, 0x405ca154c985f06fL    # 114.5208

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40368115379fa97eL    # 22.50423

    move-object/16 v414, v5

    const-wide v4, 0x405ca74538ef34d7L    # 114.6136

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40368ccf6be37de9L    # 22.55004

    move-object/16 v415, v6

    const-wide v5, 0x405c8e3a29c779a7L    # 114.2223

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40366e0fe47991bcL    # 22.42993

    move-object v6, v3

    move-object/16 v416, v4

    const-wide v3, 0x405c98dd2f1a9fbeL    # 114.3885

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403642b40f66a551L    # 22.26056

    move-object/16 v417, v5

    const-wide v4, 0x405c92f34d6a161eL    # 114.2961

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40365e0b4e11dbcbL    # 22.36736

    move-object/16 v418, v6

    const-wide v5, 0x405c79f559b3d07dL    # 113.9056

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036823cc8de2ac3L    # 22.50874

    move-object v6, v3

    move-object/16 v419, v4

    const-wide v3, 0x405c8228240b7803L    # 114.0337

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40367974e65bea0cL    # 22.47444

    move-object/16 v420, v5

    const-wide v4, 0x405c771758e21965L    # 113.8608

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036d5a708ede54bL    # 22.83458

    move-object/16 v421, v6

    const-wide v5, 0x405c66c8b4395810L    # 113.606

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40370cde7ea5f84dL    # 23.05027

    move-object v6, v3

    move-object/16 v422, v4

    const-wide v3, 0x405c619e83e425afL    # 113.5253

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40371e0370cdc875L    # 23.11724

    move-object/16 v423, v5

    const-wide v4, 0x405c749a02752546L    # 113.8219

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40370d0331e3a7dbL    # 23.05083

    move-object/16 v424, v6

    const-wide v5, 0x405c5eacd9e83e42L    # 113.4793

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036e13e81450efeL    # 22.87986

    move-object v6, v3

    move-object/16 v425, v4

    const-wide v3, 0x405c5739c0ebedfaL    # 113.3629

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40368ca8198f1d3fL    # 22.54944

    move-object/16 v426, v5

    const-wide v4, 0x405c6425aee631f9L    # 113.5648

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40362fdfe32a0664L    # 22.18701

    move-object/16 v427, v6

    const-wide v5, 0x405c635f6fd21ff3L    # 113.5527

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40369127913e8145L    # 22.56701

    move-object v6, v3

    move-object/16 v428, v4

    const-wide v3, 0x405c4acbfb15b574L    # 113.1687

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40362dfd8adab9f5L    # 22.17965

    move-object/16 v429, v5

    const-wide v4, 0x405c58c154c985f0L    # 113.3868

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40360a6aa8eb4635L    # 22.04069

    move-object/16 v430, v6

    const-wide v5, 0x405c4e3f141205bcL    # 113.2226

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403634710cb295eaL    # 22.20485

    move-object v6, v3

    move-object/16 v431, v4

    const-wide v3, 0x405c456d5cfaacdaL    # 113.0848

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035de8a71de69adL    # 21.8693

    move-object/16 v432, v5

    const-wide v4, 0x405c3c28f5c28f5cL    # 112.94

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035f6f7e3d1cc10L    # 21.96472

    move-object/16 v433, v6

    const-wide v5, 0x405c34bc6a7ef9dbL    # 112.824

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035b38e4b87bdcfL    # 21.70139

    move-object v6, v3

    move-object/16 v434, v4

    const-wide v3, 0x405c120aa64c2f83L    # 112.2819

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035ea862f5989dfL    # 21.91611

    move-object/16 v435, v5

    const-wide v4, 0x405bf9182a9930beL    # 111.8921

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035c05b18548a9cL    # 21.75139

    move-object/16 v436, v6

    const-wide v5, 0x405bfde1b089a027L    # 111.9669

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035c73775b81301L    # 21.77819

    move-object v6, v3

    move-object/16 v437, v4

    const-wide v3, 0x405beb46dc5d6388L    # 111.6762

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40359cd5f99c38b0L    # 21.61264

    move-object/16 v438, v5

    const-wide v4, 0x405bf21ff2e48e8aL    # 111.7832

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403586dc5d638866L    # 21.5268

    move-object/16 v439, v6

    const-wide v5, 0x405be9374bc6a7f0L    # 111.644

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40358678c0053e2dL    # 21.52528

    move-object v6, v3

    move-object/16 v440, v4

    const-wide v3, 0x405bc1d2f1a9fbe7L    # 111.0285

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035361cffeb074aL    # 21.21138

    move-object/16 v441, v5

    const-wide v4, 0x405ba219652bd3c3L    # 110.5328

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40355f8b588e368fL    # 21.37322

    move-object/16 v442, v6

    const-wide v5, 0x405b993dd97f62b7L    # 110.3944

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4034d803eea209abL    # 20.84381

    move-object v6, v3

    move-object/16 v443, v4

    const-wide v3, 0x405b8a339c0ebee0L    # 110.1594

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4034d740a2877ee5L    # 20.84083

    move-object/16 v444, v5

    const-wide v4, 0x405b98083126e979L    # 110.3755

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4034a3d70a3d70a4L    # 20.64

    move-object/16 v445, v6

    const-wide v5, 0x405b94bac710cb29L    # 110.3239

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40347c764adff823L    # 20.48618

    move-object v6, v3

    move-object/16 v446, v4

    const-wide v3, 0x405ba1c0ebedfa44L    # 110.5274

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40343f0110a137f4L    # 20.24611

    move-object/16 v447, v5

    const-wide v4, 0x405b91d97f62b6aeL    # 110.2789

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40343bcd35a85879L    # 20.2336

    move-object/16 v448, v6

    const-wide v5, 0x405b7b295e9e1b09L    # 109.9244

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40346e8a71de69adL    # 20.4318

    move-object v6, v3

    move-object/16 v449, v4

    const-wide v3, 0x405b80710cb295eaL    # 110.0069

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4034ec95bff04578L    # 20.92416

    move-object/16 v450, v5

    const-wide v4, 0x405b6a6cf41f212dL    # 109.6629

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035726aa8eb4635L    # 21.44694

    move-object/16 v451, v6

    const-wide v5, 0x405b7c3afb7e9100L    # 109.9411

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40358174e65bea0cL    # 21.50569

    move-object v6, v3

    move-object/16 v452, v4

    const-wide v3, 0x405b6a45a1cac083L    # 109.6605

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035b92c27a63737L    # 21.72333

    move-object/16 v453, v5

    const-wide v4, 0x405b64b0f27bb2ffL    # 109.5733

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40357eb7aa25d8d8L    # 21.49499

    move-object/16 v454, v6

    const-wide v5, 0x405b62339c0ebee0L    # 109.5344

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035658b827fa1a1L    # 21.39666

    move-object v6, v3

    move-object/16 v455, v4

    const-wide v3, 0x405b4923a29c779aL    # 109.1428

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40359542c3c9eeccL    # 21.58305

    move-object/16 v456, v5

    const-wide v4, 0x405b48cccccccccdL    # 109.1375

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40359db9628cbd12L    # 21.61611

    move-object/16 v457, v6

    const-wide v5, 0x405b3a4dd2f1a9fcL    # 108.911

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035cc840e1719f8L    # 21.79889

    move-object v6, v3

    move-object/16 v458, v4

    const-wide v3, 0x405b37b15b573eabL    # 108.8702

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40359950331e3a7eL    # 21.59888

    move-object/16 v459, v5

    const-wide v4, 0x405b2f6113404ea5L    # 108.7403

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035ef84cad57bc8L    # 21.93562

    move-object/16 v460, v6

    const-wide v5, 0x405b1e075f6fd220L    # 108.4692

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403597136a400fbbL    # 21.59014

    move-object v6, v3

    move-object/16 v461, v4

    const-wide v3, 0x405b20cccccccccdL    # 108.5125

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035b0a32f44912aL    # 21.68999

    move-object/16 v462, v5

    const-wide v4, 0x405b1559b3d07c85L    # 108.3336

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403583b256ffc116L    # 21.51444

    move-object/16 v463, v6

    const-wide v5, 0x405b0fa92a305532L    # 108.2447

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40358adb61bb05fbL    # 21.54241

    move-object v6, v3

    move-object/16 v464, v4

    const-wide v3, 0x405aff5c28f5c28fL    # 107.99

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035aabc947064edL    # 21.66694

    move-object/16 v465, v5

    const-wide v4, 0x405af21e4f765fd9L    # 107.7831

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40359af251c193b4L    # 21.60526

    move-object/16 v466, v6

    const-wide v5, 0x405ad7367a0f9097L    # 107.3627

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403607e47991bc56L    # 22.03083

    move-object v6, v3

    move-object/16 v467, v4

    const-wide v3, 0x405aac5f06f69446L    # 106.6933

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403674f227d028a2L    # 22.45682

    move-object/16 v468, v5

    const-wide v4, 0x405aa34f0d844d01L    # 106.5517

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036c38e4b87bdcfL    # 22.76389

    move-object/16 v469, v6

    const-wide v5, 0x405ab26666666666L    # 106.7875

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036ddefc7a39820L    # 22.86694

    move-object v6, v3

    move-object/16 v470, v4

    const-wide v3, 0x405aacfc504816f0L    # 106.7029

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036e99b90ea9e6fL    # 22.91253

    move-object/16 v471, v5

    const-wide v4, 0x405a78226809d495L    # 105.8771

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403752fc2656abdeL    # 23.32416

    move-object/16 v472, v6

    const-wide v5, 0x405a56f4f0d844d0L    # 105.3587

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40372e262cba732eL    # 23.18027

    move-object v6, v3

    move-object/16 v473, v4

    const-wide v3, 0x405a3a147ae147aeL    # 104.9075

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036d16bb98c7e28L    # 22.81805

    move-object/16 v474, v5

    const-wide v4, 0x405a2ed77318fc50L    # 104.7319

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036b00000000000L    # 22.6875

    move-object/16 v475, v6

    const-wide v5, 0x405a17fb15b573ebL    # 104.3747

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036cc5197a24895L    # 22.79812

    move-object v6, v3

    move-object/16 v476, v4

    const-wide v3, 0x405a071f8a0902deL    # 104.1113

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403680fd9fd36f7eL    # 22.50387

    move-object/16 v477, v5

    const-wide v4, 0x4059fdff2e48e8a7L    # 103.9687

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036c86a2b1704ffL    # 22.78287

    move-object/16 v478, v6

    const-wide v5, 0x4059e9d7dbf487fdL    # 103.6538

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403695989df1172fL    # 22.58436

    move-object v6, v3

    move-object/16 v479, v4

    const-wide v3, 0x4059e16f0068db8cL    # 103.5224

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036cb6501e2584fL    # 22.79451

    move-object/16 v480, v5

    const-wide v4, 0x4059d55b573eab36L    # 103.3337

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40366fbfc6540cc8L    # 22.43652

    move-object/16 v481, v6

    const-wide v5, 0x4059c1f212d77319L    # 103.0304

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036c59945b6c376L    # 22.77187

    move-object v6, v3

    move-object/16 v482, v4

    const-wide v3, 0x40599e5c91d14e3cL    # 102.4744

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036657342edbb5aL    # 22.39629

    move-object/16 v483, v5

    const-wide v4, 0x405989013a92a305L    # 102.1407

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40367f6ddaceee0fL    # 22.49777

    move-object/16 v484, v6

    const-wide v5, 0x40596f74bc6a7efaL    # 101.7415

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036358b827fa1a1L    # 22.20916

    move-object v6, v3

    move-object/16 v485, v4

    const-wide v3, 0x405964c2f837b4a2L    # 101.5744

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035d59ddc1e7968L    # 21.83444

    move-object/16 v486, v5

    const-wide v4, 0x405970faacd9e83eL    # 101.7653

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403524fe9b7bf1e9L    # 21.14451

    move-object/16 v487, v6

    const-wide v5, 0x4059724dd2f1a9fcL    # 101.786

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40352d475a31a4beL    # 21.17687

    move-object v6, v3

    move-object/16 v488, v4

    const-wide v3, 0x405952ae7d566cf4L    # 101.2919

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035929888f861a6L    # 21.57264

    move-object/16 v489, v5

    const-wide v4, 0x4059497c1bda511aL    # 101.1482

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035c4df266ba494L    # 21.76903

    move-object/16 v490, v6

    const-wide v5, 0x4059465604189375L    # 101.099

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40357a18bd66277cL    # 21.47694

    move-object v6, v3

    move-object/16 v491, v4

    const-wide v3, 0x405928f0d844d014L    # 100.6397

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40356f7a4e7ab756L    # 21.43546

    move-object/16 v492, v5

    const-wide v4, 0x40590d2a30553261L    # 100.2057

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4035b9bda5119ce0L    # 21.72555

    move-object/16 v493, v6

    const-wide v5, 0x4058fe917d6b65aaL    # 99.97763

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40360cd898b2e9cdL    # 22.05018

    move-object v6, v3

    move-object/16 v494, v4

    const-wide v3, 0x4058fd463497b741L    # 99.95741

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403627ea5f84cad5L    # 22.15592

    move-object/16 v495, v5

    const-wide v4, 0x4058cabe0ded288dL    # 99.16785

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4036efc45cbbc2b9L    # 22.93659

    move-object/16 v496, v6

    const-wide v5, 0x4058e42656abde40L    # 99.56484

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4037150092ccf6beL    # 23.08204

    move-object v6, v3

    move-object/16 v497, v4

    const-wide v3, 0x4058e0b923a29c78L    # 99.5113

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4037306cca2db61cL    # 23.18916

    move-object/16 v498, v5

    const-wide v4, 0x4058bb5bab21815aL    # 98.92747

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4037f883ba3443d4L    # 23.97076

    move-object/16 v499, v6

    const-wide v5, 0x4058ab83a53b8e4cL    # 98.67991

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403828fa58f7121bL    # 24.16007

    move-object v6, v3

    move-object/16 v500, v4

    const-wide v3, 0x4058b901b866e43bL    # 98.89073

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4037ee13d31b9b67L    # 23.92999

    move-object/16 v501, v5

    const-wide v4, 0x4058630c34c1a8acL    # 97.54762

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403842b367a0f909L    # 24.26055

    move-object/16 v502, v6

    const-wide v5, 0x405870985f06f694L    # 97.7593

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40387a0663c74fb5L    # 24.47666

    move-object v6, v3

    move-object/16 v503, v4

    const-wide v3, 0x405862c154c985f0L    # 97.54305

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4038bd6b65a9a805L    # 24.73992

    move-object/16 v504, v5

    const-wide v4, 0x4058635cfaacd9e8L    # 97.55255

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x40399d8255b035bdL    # 25.61527

    move-object/16 v505, v6

    const-wide v5, 0x40588c3ad18d25eeL    # 98.19109

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403991c6d1e108c4L    # 25.56944

    move-object v6, v3

    move-object/16 v506, v4

    const-wide v3, 0x40589720afa2f05aL    # 98.36137

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x4039db20d9945b6cL    # 25.85597

    move-object/16 v507, v5

    const-wide v4, 0x4058ad77318fc505L    # 98.7104

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a2011b1d92b80L    # 26.12527

    move-object/16 v508, v6

    const-wide v5, 0x4058a471b4784231L    # 98.56944

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403a2f49cf56eac8L    # 26.18472

    move-object v6, v3

    move-object/16 v509, v4

    const-wide v3, 0x4058aeca2db61bb0L    # 98.73109

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403acaaa3ad18d26L    # 26.79166

    move-object/16 v510, v5

    const-wide v4, 0x4058b1c6fbd273d6L    # 98.77777

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b879bbadc0981L    # 27.52972

    move-object/16 v511, v6

    const-wide v5, 0x4058ac9b7bf1e8e6L    # 98.69699

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403bac28f5c28f5cL    # 27.6725

    move-object v6, v3

    move-object/16 v512, v4

    const-wide v3, 0x40589d5e4a383276L    # 98.45888

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b8a469d7342eeL    # 27.54014

    move-object/16 v513, v5

    const-wide v4, 0x4058947991bc5586L    # 98.31992

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c261da7b0b392L    # 28.14889

    move-object/16 v514, v6

    const-wide v5, 0x4058894784230fd0L    # 98.14499

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c8be8bc169c24L    # 28.54652

    move-object v6, v3

    move-object/16 v515, v4

    const-wide v3, 0x405863c486ad2dcbL    # 97.55887

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c3907746887a9L    # 28.22277

    move-object/16 v516, v5

    const-wide v4, 0x405856540cc78e9fL    # 97.34888

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c77ad6cb53501L    # 28.46749

    move-object/16 v517, v6

    const-wide v5, 0x405829d9018e7579L    # 96.65387

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c59e2584f4c6eL    # 28.35111

    move-object v6, v3

    move-object/16 v518, v4

    const-wide v3, 0x405819b9389b5200L    # 96.40193

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c866666666666L    # 28.525

    move-object/16 v519, v5

    const-wide v4, 0x405815c6fbd273d6L    # 96.34027

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ccbb256ffc116L    # 28.79569

    move-object/16 v520, v6

    const-wide v5, 0x405827475a31a4beL    # 96.61373

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d0e81450efdcaL    # 29.05666

    move-object v6, v3

    move-object/16 v521, v4

    const-wide v3, 0x40581e221426fe72L    # 96.47083

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403ce6c0d6f544bbL    # 28.90138

    move-object/16 v522, v5

    const-wide v4, 0x40580b387160956cL    # 96.17532

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d0f49cf56eac8L    # 29.05972

    move-object/16 v523, v6

    const-wide v5, 0x405809873ffac1d3L    # 96.14888

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d41f01b866e44L    # 29.25757

    move-object v6, v3

    move-object/16 v524, v4

    const-wide v3, 0x40581911f0c34c1bL    # 96.39172

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d76e58a32f449L    # 29.46444

    move-object/16 v525, v5

    const-wide v4, 0x405805525460aa65L    # 96.08315

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d0907746887a9L    # 29.03527

    move-object/16 v526, v6

    const-wide v5, 0x4057d8d1394317adL    # 95.38777

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d555da272862fL    # 29.33346

    move-object v6, v3

    move-object/16 v527, v4

    const-wide v3, 0x4057a970cdc8754fL    # 94.64751

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403d12cf95d4e8fbL    # 29.07348

    move-object/16 v528, v5

    const-wide v4, 0x40578f0307f23cc9L    # 94.23456

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403cab50b0f27bb3L    # 28.6692

    move-object/16 v529, v6

    const-wide v5, 0x40577d8cd20afa2fL    # 93.96172

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c9e670e2c12aeL    # 28.61876

    move-object v6, v3

    move-object/16 v530, v4

    const-wide v3, 0x405756862f5989dfL    # 93.35194

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c51bda5119ce0L    # 28.3193

    move-object/16 v531, v5

    const-wide v4, 0x40574e36113404eaL    # 93.22205

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c24538ef34d6aL    # 28.1419

    move-object/16 v532, v6

    const-wide v5, 0x40572d77d955714cL    # 92.71044

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403bdca8198f1d3fL    # 27.86194

    move-object v6, v3

    move-object/16 v533, v4

    const-wide v3, 0x405722e0f3cb3e57L    # 92.54498

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403bc3c4b09e98ddL    # 27.76472

    move-object/16 v534, v5

    const-wide v4, 0x4056ea18bd66277cL    # 91.65776

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403bf1eb851eb852L    # 27.945

    move-object/16 v535, v6

    const-wide v5, 0x4056ea6ad2dcb146L    # 91.66277

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c14c39ffd60e9L    # 28.08111

    move-object v6, v3

    move-object/16 v536, v4

    const-wide v3, 0x4056d349cf56eac8L    # 91.30138

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403bf85143bf7271L    # 27.96999

    move-object/16 v537, v5

    const-wide v4, 0x4056c59042d8c2a4L    # 91.08693

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c145f5ad96a6aL    # 28.07958

    move-object/16 v538, v6

    const-wide v5, 0x405698189374bc6aL    # 90.3765

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c3e191148fda0L    # 28.24257

    move-object v6, v3

    move-object/16 v539, v4

    const-wide v3, 0x405698e50c5eb314L    # 90.38898

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v3, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c52dd590c0ad0L    # 28.32369

    move-object/16 v540, v5

    const-wide v4, 0x40567fe2584f4c6eL    # 89.99819

    invoke-direct {v3, v13, v14, v4, v5}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v4, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403c0eca03c4b09fL    # 28.05777

    move-object/16 v541, v6

    const-wide v5, 0x40565f330941c821L    # 89.48749

    invoke-direct {v4, v13, v14, v5, v6}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    new-instance v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const-wide v13, 0x403b5221ea359360L    # 27.32083

    move-object v6, v3

    move-object/16 v542, v4

    const-wide v3, 0x40563aaefb2aae29L    # 88.91693

    invoke-direct {v5, v13, v14, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    const/16 v3, 0x210

    new-array v3, v3, [Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    const/4 v14, 0x0

    aput-object v0, v3, v14

    const/16 v19, 0x1

    aput-object v1, v3, v19

    const/16 v21, 0x2

    aput-object v2, v3, v21

    const/16 v18, 0x3

    aput-object v29, v3, v18

    const/16 v16, 0x4

    aput-object v8, v3, v16

    const/16 v17, 0x5

    aput-object v15, v3, v17

    const/4 v15, 0x6

    aput-object v9, v3, v15

    const/16 v20, 0x7

    aput-object v10, v3, v20

    const/16 v31, 0x8

    aput-object v11, v3, v31

    const/16 v28, 0x9

    aput-object v12, v3, v28

    const/16 v23, 0xa

    aput-object v7, v3, v23

    const/16 v26, 0xb

    aput-object v27, v3, v26

    const/16 v22, 0xc

    aput-object v33, v3, v22

    const/16 v11, 0xd

    aput-object v30, v3, v11

    const/16 v0, 0xe

    aput-object v32, v3, v0

    const/16 v0, 0xf

    aput-object v36, v3, v0

    const/16 v0, 0x10

    aput-object v34, v3, v0

    const/16 v0, 0x11

    aput-object v35, v3, v0

    const/16 v0, 0x12

    aput-object v39, v3, v0

    const/16 v0, 0x13

    aput-object v37, v3, v0

    const/16 v0, 0x14

    aput-object v38, v3, v0

    const/16 v0, 0x15

    aput-object v42, v3, v0

    const/16 v0, 0x16

    aput-object v40, v3, v0

    const/16 v0, 0x17

    aput-object v41, v3, v0

    const/16 v0, 0x18

    aput-object v45, v3, v0

    const/16 v0, 0x19

    aput-object v43, v3, v0

    const/16 v0, 0x1a

    aput-object v44, v3, v0

    const/16 v0, 0x1b

    aput-object v48, v3, v0

    const/16 v0, 0x1c

    aput-object v46, v3, v0

    const/16 v0, 0x1d

    aput-object v47, v3, v0

    const/16 v0, 0x1e

    aput-object v51, v3, v0

    const/16 v0, 0x1f

    aput-object v49, v3, v0

    const/16 v0, 0x20

    aput-object v50, v3, v0

    const/16 v0, 0x21

    aput-object v54, v3, v0

    const/16 v0, 0x22

    aput-object v52, v3, v0

    const/16 v0, 0x23

    aput-object v53, v3, v0

    const/16 v0, 0x24

    aput-object v57, v3, v0

    const/16 v0, 0x25

    aput-object v55, v3, v0

    const/16 v0, 0x26

    aput-object v56, v3, v0

    const/16 v0, 0x27

    aput-object v60, v3, v0

    const/16 v0, 0x28

    aput-object v58, v3, v0

    const/16 v0, 0x29

    aput-object v59, v3, v0

    const/16 v0, 0x2a

    aput-object v63, v3, v0

    const/16 v0, 0x2b

    aput-object v61, v3, v0

    const/16 v0, 0x2c

    aput-object v62, v3, v0

    const/16 v0, 0x2d

    aput-object v66, v3, v0

    const/16 v0, 0x2e

    aput-object v64, v3, v0

    const/16 v0, 0x2f

    aput-object v65, v3, v0

    const/16 v0, 0x30

    aput-object v69, v3, v0

    const/16 v0, 0x31

    aput-object v67, v3, v0

    const/16 v0, 0x32

    aput-object v68, v3, v0

    const/16 v0, 0x33

    aput-object v72, v3, v0

    const/16 v0, 0x34

    aput-object v70, v3, v0

    const/16 v0, 0x35

    aput-object v71, v3, v0

    const/16 v0, 0x36

    aput-object v75, v3, v0

    const/16 v0, 0x37

    aput-object v73, v3, v0

    const/16 v0, 0x38

    aput-object v74, v3, v0

    const/16 v0, 0x39

    aput-object v78, v3, v0

    const/16 v0, 0x3a

    aput-object v76, v3, v0

    const/16 v0, 0x3b

    aput-object v77, v3, v0

    const/16 v0, 0x3c

    aput-object v81, v3, v0

    const/16 v0, 0x3d

    aput-object v79, v3, v0

    const/16 v0, 0x3e

    aput-object v80, v3, v0

    const/16 v0, 0x3f

    aput-object v84, v3, v0

    const/16 v0, 0x40

    aput-object v82, v3, v0

    const/16 v0, 0x41

    aput-object v83, v3, v0

    const/16 v0, 0x42

    aput-object v87, v3, v0

    const/16 v0, 0x43

    aput-object v85, v3, v0

    const/16 v0, 0x44

    aput-object v86, v3, v0

    const/16 v0, 0x45

    aput-object v90, v3, v0

    const/16 v0, 0x46

    aput-object v88, v3, v0

    const/16 v0, 0x47

    aput-object v89, v3, v0

    const/16 v0, 0x48

    aput-object v93, v3, v0

    const/16 v0, 0x49

    aput-object v91, v3, v0

    const/16 v0, 0x4a

    aput-object v92, v3, v0

    const/16 v0, 0x4b

    aput-object v96, v3, v0

    const/16 v0, 0x4c

    aput-object v94, v3, v0

    const/16 v0, 0x4d

    aput-object v95, v3, v0

    const/16 v0, 0x4e

    aput-object v99, v3, v0

    const/16 v0, 0x4f

    aput-object v97, v3, v0

    const/16 v0, 0x50

    aput-object v98, v3, v0

    const/16 v0, 0x51

    aput-object v102, v3, v0

    const/16 v0, 0x52

    aput-object v100, v3, v0

    const/16 v0, 0x53

    aput-object v101, v3, v0

    const/16 v0, 0x54

    aput-object v105, v3, v0

    const/16 v0, 0x55

    aput-object v103, v3, v0

    const/16 v0, 0x56

    aput-object v104, v3, v0

    const/16 v0, 0x57

    aput-object v108, v3, v0

    const/16 v0, 0x58

    aput-object v106, v3, v0

    const/16 v0, 0x59

    aput-object v107, v3, v0

    const/16 v0, 0x5a

    aput-object v111, v3, v0

    const/16 v0, 0x5b

    aput-object v109, v3, v0

    const/16 v0, 0x5c

    aput-object v110, v3, v0

    const/16 v0, 0x5d

    aput-object v114, v3, v0

    const/16 v0, 0x5e

    aput-object v112, v3, v0

    const/16 v0, 0x5f

    aput-object v113, v3, v0

    const/16 v0, 0x60

    aput-object v117, v3, v0

    const/16 v0, 0x61

    aput-object v115, v3, v0

    const/16 v0, 0x62

    aput-object v116, v3, v0

    const/16 v0, 0x63

    aput-object v120, v3, v0

    const/16 v0, 0x64

    aput-object v118, v3, v0

    const/16 v0, 0x65

    aput-object v119, v3, v0

    const/16 v0, 0x66

    aput-object v123, v3, v0

    const/16 v0, 0x67

    aput-object v121, v3, v0

    const/16 v0, 0x68

    aput-object v122, v3, v0

    const/16 v0, 0x69

    aput-object v126, v3, v0

    const/16 v0, 0x6a

    aput-object v124, v3, v0

    const/16 v0, 0x6b

    aput-object v125, v3, v0

    const/16 v0, 0x6c

    aput-object v129, v3, v0

    const/16 v0, 0x6d

    aput-object v127, v3, v0

    const/16 v0, 0x6e

    aput-object v128, v3, v0

    const/16 v0, 0x6f

    aput-object v132, v3, v0

    const/16 v0, 0x70

    aput-object v130, v3, v0

    const/16 v0, 0x71

    aput-object v131, v3, v0

    const/16 v0, 0x72

    aput-object v135, v3, v0

    const/16 v0, 0x73

    aput-object v133, v3, v0

    const/16 v0, 0x74

    aput-object v134, v3, v0

    const/16 v0, 0x75

    aput-object v138, v3, v0

    const/16 v0, 0x76

    aput-object v136, v3, v0

    const/16 v0, 0x77

    aput-object v137, v3, v0

    const/16 v0, 0x78

    aput-object v141, v3, v0

    const/16 v0, 0x79

    aput-object v139, v3, v0

    const/16 v0, 0x7a

    aput-object v140, v3, v0

    const/16 v0, 0x7b

    aput-object v144, v3, v0

    const/16 v0, 0x7c

    aput-object v142, v3, v0

    const/16 v0, 0x7d

    aput-object v143, v3, v0

    const/16 v0, 0x7e

    aput-object v147, v3, v0

    const/16 v0, 0x7f

    aput-object v145, v3, v0

    const/16 v0, 0x80

    aput-object v146, v3, v0

    const/16 v0, 0x81

    aput-object v150, v3, v0

    const/16 v0, 0x82

    aput-object v148, v3, v0

    const/16 v0, 0x83

    aput-object v149, v3, v0

    const/16 v0, 0x84

    aput-object v153, v3, v0

    const/16 v0, 0x85

    aput-object v151, v3, v0

    const/16 v0, 0x86

    aput-object v152, v3, v0

    const/16 v0, 0x87

    aput-object v156, v3, v0

    const/16 v0, 0x88

    aput-object v154, v3, v0

    const/16 v0, 0x89

    aput-object v155, v3, v0

    const/16 v0, 0x8a

    aput-object v159, v3, v0

    const/16 v0, 0x8b

    aput-object v157, v3, v0

    const/16 v0, 0x8c

    aput-object v158, v3, v0

    const/16 v0, 0x8d

    aput-object v162, v3, v0

    const/16 v0, 0x8e

    aput-object v160, v3, v0

    const/16 v0, 0x8f

    aput-object v161, v3, v0

    const/16 v0, 0x90

    aput-object v165, v3, v0

    const/16 v0, 0x91

    aput-object v163, v3, v0

    const/16 v0, 0x92

    aput-object v164, v3, v0

    const/16 v0, 0x93

    aput-object v168, v3, v0

    const/16 v0, 0x94

    aput-object v166, v3, v0

    const/16 v0, 0x95

    aput-object v167, v3, v0

    const/16 v0, 0x96

    aput-object v171, v3, v0

    const/16 v0, 0x97

    aput-object v169, v3, v0

    const/16 v0, 0x98

    aput-object v170, v3, v0

    const/16 v0, 0x99

    aput-object v174, v3, v0

    const/16 v0, 0x9a

    aput-object v172, v3, v0

    const/16 v0, 0x9b

    aput-object v173, v3, v0

    const/16 v0, 0x9c

    aput-object v177, v3, v0

    const/16 v0, 0x9d

    aput-object v175, v3, v0

    const/16 v0, 0x9e

    aput-object v176, v3, v0

    const/16 v0, 0x9f

    aput-object v180, v3, v0

    const/16 v0, 0xa0

    aput-object v178, v3, v0

    const/16 v0, 0xa1

    aput-object v179, v3, v0

    const/16 v0, 0xa2

    aput-object v183, v3, v0

    const/16 v0, 0xa3

    aput-object v181, v3, v0

    const/16 v0, 0xa4

    aput-object v182, v3, v0

    const/16 v0, 0xa5

    aput-object v186, v3, v0

    const/16 v0, 0xa6

    aput-object v184, v3, v0

    const/16 v0, 0xa7

    aput-object v185, v3, v0

    const/16 v0, 0xa8

    aput-object v189, v3, v0

    const/16 v0, 0xa9

    aput-object v187, v3, v0

    const/16 v0, 0xaa

    aput-object v188, v3, v0

    const/16 v0, 0xab

    aput-object v192, v3, v0

    const/16 v0, 0xac

    aput-object v190, v3, v0

    const/16 v0, 0xad

    aput-object v191, v3, v0

    const/16 v0, 0xae

    aput-object v195, v3, v0

    const/16 v0, 0xaf

    aput-object v193, v3, v0

    const/16 v0, 0xb0

    aput-object v194, v3, v0

    const/16 v0, 0xb1

    aput-object v198, v3, v0

    const/16 v0, 0xb2

    aput-object v196, v3, v0

    const/16 v0, 0xb3

    aput-object v197, v3, v0

    const/16 v0, 0xb4

    aput-object v201, v3, v0

    const/16 v0, 0xb5

    aput-object v199, v3, v0

    const/16 v0, 0xb6

    aput-object v200, v3, v0

    const/16 v0, 0xb7

    aput-object v204, v3, v0

    const/16 v0, 0xb8

    aput-object v202, v3, v0

    const/16 v0, 0xb9

    aput-object v203, v3, v0

    const/16 v0, 0xba

    aput-object v207, v3, v0

    const/16 v0, 0xbb

    aput-object v205, v3, v0

    const/16 v0, 0xbc

    aput-object v206, v3, v0

    const/16 v0, 0xbd

    aput-object v210, v3, v0

    const/16 v0, 0xbe

    aput-object v208, v3, v0

    const/16 v0, 0xbf

    aput-object v209, v3, v0

    const/16 v0, 0xc0

    aput-object v213, v3, v0

    const/16 v0, 0xc1

    aput-object v211, v3, v0

    const/16 v0, 0xc2

    aput-object v212, v3, v0

    const/16 v0, 0xc3

    aput-object v216, v3, v0

    const/16 v0, 0xc4

    aput-object v214, v3, v0

    const/16 v0, 0xc5

    aput-object v215, v3, v0

    const/16 v0, 0xc6

    aput-object v219, v3, v0

    const/16 v0, 0xc7

    aput-object v217, v3, v0

    const/16 v0, 0xc8

    aput-object v218, v3, v0

    const/16 v0, 0xc9

    aput-object v222, v3, v0

    const/16 v0, 0xca

    aput-object v220, v3, v0

    const/16 v0, 0xcb

    aput-object v221, v3, v0

    const/16 v0, 0xcc

    aput-object v225, v3, v0

    const/16 v0, 0xcd

    aput-object v223, v3, v0

    const/16 v0, 0xce

    aput-object v224, v3, v0

    const/16 v0, 0xcf

    aput-object v228, v3, v0

    const/16 v0, 0xd0

    aput-object v226, v3, v0

    const/16 v0, 0xd1

    aput-object v227, v3, v0

    const/16 v0, 0xd2

    aput-object v231, v3, v0

    const/16 v0, 0xd3

    aput-object v229, v3, v0

    const/16 v0, 0xd4

    aput-object v230, v3, v0

    const/16 v0, 0xd5

    aput-object v234, v3, v0

    const/16 v0, 0xd6

    aput-object v232, v3, v0

    const/16 v0, 0xd7

    aput-object v233, v3, v0

    const/16 v0, 0xd8

    aput-object v237, v3, v0

    const/16 v0, 0xd9

    aput-object v235, v3, v0

    const/16 v0, 0xda

    aput-object v236, v3, v0

    const/16 v0, 0xdb

    aput-object v240, v3, v0

    const/16 v0, 0xdc

    aput-object v238, v3, v0

    const/16 v0, 0xdd

    aput-object v239, v3, v0

    const/16 v0, 0xde

    aput-object v243, v3, v0

    const/16 v0, 0xdf

    aput-object v241, v3, v0

    const/16 v0, 0xe0

    aput-object v242, v3, v0

    const/16 v0, 0xe1

    aput-object v246, v3, v0

    const/16 v0, 0xe2

    aput-object v244, v3, v0

    const/16 v0, 0xe3

    aput-object v245, v3, v0

    const/16 v0, 0xe4

    aput-object v249, v3, v0

    const/16 v0, 0xe5

    aput-object v247, v3, v0

    const/16 v0, 0xe6

    aput-object v248, v3, v0

    const/16 v0, 0xe7

    aput-object v252, v3, v0

    const/16 v0, 0xe8

    aput-object v250, v3, v0

    const/16 v0, 0xe9

    aput-object v251, v3, v0

    const/16 v0, 0xea

    move-object/from16 v1, v255

    aput-object v1, v3, v0

    const/16 v0, 0xeb

    move-object/from16 v1, v253

    aput-object v1, v3, v0

    const/16 v0, 0xec

    move-object/from16 v1, v254

    aput-object v1, v3, v0

    const/16 v0, 0xed

    move-object/from16 v1, v258

    aput-object v1, v3, v0

    const/16 v0, 0xee

    move-object/from16 v1, v256

    aput-object v1, v3, v0

    const/16 v0, 0xef

    move-object/from16 v1, v257

    aput-object v1, v3, v0

    const/16 v0, 0xf0

    move-object/from16 v1, v261

    aput-object v1, v3, v0

    const/16 v0, 0xf1

    move-object/from16 v1, v259

    aput-object v1, v3, v0

    const/16 v0, 0xf2

    move-object/from16 v1, v260

    aput-object v1, v3, v0

    const/16 v0, 0xf3

    move-object/from16 v1, v264

    aput-object v1, v3, v0

    const/16 v0, 0xf4

    move-object/from16 v1, v262

    aput-object v1, v3, v0

    const/16 v0, 0xf5

    move-object/from16 v1, v263

    aput-object v1, v3, v0

    const/16 v0, 0xf6

    move-object/from16 v1, v267

    aput-object v1, v3, v0

    const/16 v0, 0xf7

    move-object/from16 v1, v265

    aput-object v1, v3, v0

    const/16 v0, 0xf8

    move-object/from16 v1, v266

    aput-object v1, v3, v0

    const/16 v0, 0xf9

    move-object/from16 v1, v270

    aput-object v1, v3, v0

    const/16 v0, 0xfa

    move-object/from16 v1, v268

    aput-object v1, v3, v0

    const/16 v0, 0xfb

    move-object/from16 v1, v269

    aput-object v1, v3, v0

    const/16 v0, 0xfc

    move-object/from16 v1, v273

    aput-object v1, v3, v0

    const/16 v0, 0xfd

    move-object/from16 v1, v271

    aput-object v1, v3, v0

    const/16 v0, 0xfe

    move-object/from16 v1, v272

    aput-object v1, v3, v0

    const/16 v0, 0xff

    move-object/from16 v1, v276

    aput-object v1, v3, v0

    const/16 v0, 0x100

    move-object/from16 v1, v274

    aput-object v1, v3, v0

    const/16 v0, 0x101

    move-object/from16 v1, v275

    aput-object v1, v3, v0

    const/16 v0, 0x102

    move-object/from16 v1, v279

    aput-object v1, v3, v0

    const/16 v0, 0x103

    move-object/from16 v1, v277

    aput-object v1, v3, v0

    const/16 v0, 0x104

    move-object/from16 v1, v278

    aput-object v1, v3, v0

    const/16 v0, 0x105

    move-object/from16 v1, v282

    aput-object v1, v3, v0

    const/16 v0, 0x106

    move-object/from16 v1, v280

    aput-object v1, v3, v0

    const/16 v0, 0x107

    move-object/from16 v1, v281

    aput-object v1, v3, v0

    const/16 v0, 0x108

    move-object/from16 v1, v285

    aput-object v1, v3, v0

    const/16 v0, 0x109

    move-object/from16 v1, v283

    aput-object v1, v3, v0

    const/16 v0, 0x10a

    move-object/from16 v1, v284

    aput-object v1, v3, v0

    const/16 v0, 0x10b

    move-object/from16 v1, v288

    aput-object v1, v3, v0

    const/16 v0, 0x10c

    move-object/from16 v1, v286

    aput-object v1, v3, v0

    const/16 v0, 0x10d

    move-object/from16 v1, v287

    aput-object v1, v3, v0

    const/16 v0, 0x10e

    move-object/from16 v1, v291

    aput-object v1, v3, v0

    const/16 v0, 0x10f

    move-object/from16 v1, v289

    aput-object v1, v3, v0

    const/16 v0, 0x110

    move-object/from16 v1, v290

    aput-object v1, v3, v0

    const/16 v0, 0x111

    move-object/from16 v1, v294

    aput-object v1, v3, v0

    const/16 v0, 0x112

    move-object/from16 v1, v292

    aput-object v1, v3, v0

    const/16 v0, 0x113

    move-object/from16 v1, v293

    aput-object v1, v3, v0

    const/16 v0, 0x114

    move-object/from16 v1, v297

    aput-object v1, v3, v0

    const/16 v0, 0x115

    move-object/from16 v1, v295

    aput-object v1, v3, v0

    const/16 v0, 0x116

    move-object/from16 v1, v296

    aput-object v1, v3, v0

    const/16 v0, 0x117

    move-object/from16 v1, v300

    aput-object v1, v3, v0

    const/16 v0, 0x118

    move-object/from16 v1, v298

    aput-object v1, v3, v0

    const/16 v0, 0x119

    move-object/from16 v1, v299

    aput-object v1, v3, v0

    const/16 v0, 0x11a

    move-object/from16 v1, v303

    aput-object v1, v3, v0

    const/16 v0, 0x11b

    move-object/from16 v1, v301

    aput-object v1, v3, v0

    const/16 v0, 0x11c

    move-object/from16 v1, v302

    aput-object v1, v3, v0

    const/16 v0, 0x11d

    move-object/from16 v1, v306

    aput-object v1, v3, v0

    const/16 v0, 0x11e

    move-object/from16 v1, v304

    aput-object v1, v3, v0

    const/16 v0, 0x11f

    move-object/from16 v1, v305

    aput-object v1, v3, v0

    const/16 v0, 0x120

    move-object/from16 v1, v309

    aput-object v1, v3, v0

    const/16 v0, 0x121

    move-object/from16 v1, v307

    aput-object v1, v3, v0

    const/16 v0, 0x122

    move-object/from16 v1, v308

    aput-object v1, v3, v0

    const/16 v0, 0x123

    move-object/from16 v1, v312

    aput-object v1, v3, v0

    const/16 v0, 0x124

    move-object/from16 v1, v310

    aput-object v1, v3, v0

    const/16 v0, 0x125

    move-object/from16 v1, v311

    aput-object v1, v3, v0

    const/16 v0, 0x126

    move-object/from16 v1, v315

    aput-object v1, v3, v0

    const/16 v0, 0x127

    move-object/from16 v1, v313

    aput-object v1, v3, v0

    const/16 v0, 0x128

    move-object/from16 v1, v314

    aput-object v1, v3, v0

    const/16 v0, 0x129

    move-object/from16 v1, v318

    aput-object v1, v3, v0

    const/16 v0, 0x12a

    move-object/from16 v1, v316

    aput-object v1, v3, v0

    const/16 v0, 0x12b

    move-object/from16 v1, v317

    aput-object v1, v3, v0

    const/16 v0, 0x12c

    move-object/from16 v1, v321

    aput-object v1, v3, v0

    const/16 v0, 0x12d

    move-object/from16 v1, v319

    aput-object v1, v3, v0

    const/16 v0, 0x12e

    move-object/from16 v1, v320

    aput-object v1, v3, v0

    const/16 v0, 0x12f

    move-object/from16 v1, v324

    aput-object v1, v3, v0

    const/16 v0, 0x130

    move-object/from16 v1, v322

    aput-object v1, v3, v0

    const/16 v0, 0x131

    move-object/from16 v1, v323

    aput-object v1, v3, v0

    const/16 v0, 0x132

    move-object/from16 v1, v327

    aput-object v1, v3, v0

    const/16 v0, 0x133

    move-object/from16 v1, v325

    aput-object v1, v3, v0

    const/16 v0, 0x134

    move-object/from16 v1, v326

    aput-object v1, v3, v0

    const/16 v0, 0x135

    move-object/from16 v1, v330

    aput-object v1, v3, v0

    const/16 v0, 0x136

    move-object/from16 v1, v328

    aput-object v1, v3, v0

    const/16 v0, 0x137

    move-object/from16 v1, v329

    aput-object v1, v3, v0

    const/16 v0, 0x138

    aput-object v25, v3, v0

    const/16 v0, 0x139

    move-object/from16 v1, v331

    aput-object v1, v3, v0

    const/16 v0, 0x13a

    aput-object v24, v3, v0

    const/16 v0, 0x13b

    move-object/from16 v1, v334

    aput-object v1, v3, v0

    const/16 v0, 0x13c

    move-object/from16 v1, v332

    aput-object v1, v3, v0

    const/16 v0, 0x13d

    move-object/from16 v1, v333

    aput-object v1, v3, v0

    const/16 v0, 0x13e

    move-object/from16 v1, v337

    aput-object v1, v3, v0

    const/16 v0, 0x13f

    move-object/from16 v1, v335

    aput-object v1, v3, v0

    const/16 v0, 0x140

    move-object/from16 v1, v336

    aput-object v1, v3, v0

    const/16 v0, 0x141

    move-object/from16 v1, v340

    aput-object v1, v3, v0

    const/16 v0, 0x142

    move-object/from16 v1, v338

    aput-object v1, v3, v0

    const/16 v0, 0x143

    move-object/from16 v1, v339

    aput-object v1, v3, v0

    const/16 v0, 0x144

    move-object/from16 v1, v343

    aput-object v1, v3, v0

    const/16 v0, 0x145

    move-object/from16 v1, v341

    aput-object v1, v3, v0

    const/16 v0, 0x146

    move-object/from16 v1, v342

    aput-object v1, v3, v0

    const/16 v0, 0x147

    move-object/from16 v1, v346

    aput-object v1, v3, v0

    const/16 v0, 0x148

    move-object/from16 v1, v344

    aput-object v1, v3, v0

    const/16 v0, 0x149

    move-object/from16 v1, v345

    aput-object v1, v3, v0

    const/16 v0, 0x14a

    move-object/from16 v1, v349

    aput-object v1, v3, v0

    const/16 v0, 0x14b

    move-object/from16 v1, v347

    aput-object v1, v3, v0

    const/16 v0, 0x14c

    move-object/from16 v1, v348

    aput-object v1, v3, v0

    const/16 v0, 0x14d

    move-object/from16 v1, v352

    aput-object v1, v3, v0

    const/16 v0, 0x14e

    move-object/from16 v1, v350

    aput-object v1, v3, v0

    const/16 v0, 0x14f

    move-object/from16 v1, v351

    aput-object v1, v3, v0

    const/16 v0, 0x150

    move-object/from16 v1, v355

    aput-object v1, v3, v0

    const/16 v0, 0x151

    move-object/from16 v1, v353

    aput-object v1, v3, v0

    const/16 v0, 0x152

    move-object/from16 v1, v354

    aput-object v1, v3, v0

    const/16 v0, 0x153

    move-object/from16 v1, v358

    aput-object v1, v3, v0

    const/16 v0, 0x154

    move-object/from16 v1, v356

    aput-object v1, v3, v0

    const/16 v0, 0x155

    move-object/from16 v1, v357

    aput-object v1, v3, v0

    const/16 v0, 0x156

    move-object/from16 v1, v361

    aput-object v1, v3, v0

    const/16 v0, 0x157

    move-object/from16 v1, v359

    aput-object v1, v3, v0

    const/16 v0, 0x158

    move-object/from16 v1, v360

    aput-object v1, v3, v0

    const/16 v0, 0x159

    move-object/from16 v1, v364

    aput-object v1, v3, v0

    const/16 v0, 0x15a

    move-object/from16 v1, v362

    aput-object v1, v3, v0

    const/16 v0, 0x15b

    move-object/from16 v1, v363

    aput-object v1, v3, v0

    const/16 v0, 0x15c

    move-object/from16 v1, v367

    aput-object v1, v3, v0

    const/16 v0, 0x15d

    move-object/from16 v1, v365

    aput-object v1, v3, v0

    const/16 v0, 0x15e

    move-object/from16 v1, v366

    aput-object v1, v3, v0

    const/16 v0, 0x15f

    move-object/from16 v1, v370

    aput-object v1, v3, v0

    const/16 v0, 0x160

    move-object/from16 v1, v368

    aput-object v1, v3, v0

    const/16 v0, 0x161

    move-object/from16 v1, v369

    aput-object v1, v3, v0

    const/16 v0, 0x162

    move-object/from16 v1, v373

    aput-object v1, v3, v0

    const/16 v0, 0x163

    move-object/from16 v1, v371

    aput-object v1, v3, v0

    const/16 v0, 0x164

    move-object/from16 v1, v372

    aput-object v1, v3, v0

    const/16 v0, 0x165

    move-object/from16 v1, v376

    aput-object v1, v3, v0

    const/16 v0, 0x166

    move-object/from16 v1, v374

    aput-object v1, v3, v0

    const/16 v0, 0x167

    move-object/from16 v1, v375

    aput-object v1, v3, v0

    const/16 v0, 0x168

    move-object/from16 v1, v379

    aput-object v1, v3, v0

    const/16 v0, 0x169

    move-object/from16 v1, v377

    aput-object v1, v3, v0

    const/16 v0, 0x16a

    move-object/from16 v1, v378

    aput-object v1, v3, v0

    const/16 v0, 0x16b

    move-object/from16 v1, v382

    aput-object v1, v3, v0

    const/16 v0, 0x16c

    move-object/from16 v1, v380

    aput-object v1, v3, v0

    const/16 v0, 0x16d

    move-object/from16 v1, v381

    aput-object v1, v3, v0

    const/16 v0, 0x16e

    move-object/from16 v1, v385

    aput-object v1, v3, v0

    const/16 v0, 0x16f

    move-object/from16 v1, v383

    aput-object v1, v3, v0

    const/16 v0, 0x170

    move-object/from16 v1, v384

    aput-object v1, v3, v0

    const/16 v0, 0x171

    move-object/from16 v1, v388

    aput-object v1, v3, v0

    const/16 v0, 0x172

    move-object/from16 v1, v386

    aput-object v1, v3, v0

    const/16 v0, 0x173

    move-object/from16 v1, v387

    aput-object v1, v3, v0

    const/16 v0, 0x174

    move-object/from16 v1, v391

    aput-object v1, v3, v0

    const/16 v0, 0x175

    move-object/from16 v1, v389

    aput-object v1, v3, v0

    const/16 v0, 0x176

    move-object/from16 v1, v390

    aput-object v1, v3, v0

    const/16 v0, 0x177

    move-object/from16 v1, v394

    aput-object v1, v3, v0

    const/16 v0, 0x178

    move-object/from16 v1, v392

    aput-object v1, v3, v0

    const/16 v0, 0x179

    move-object/from16 v1, v393

    aput-object v1, v3, v0

    const/16 v0, 0x17a

    move-object/from16 v1, v397

    aput-object v1, v3, v0

    const/16 v0, 0x17b

    move-object/from16 v1, v395

    aput-object v1, v3, v0

    const/16 v0, 0x17c

    move-object/from16 v1, v396

    aput-object v1, v3, v0

    const/16 v0, 0x17d

    move-object/from16 v1, v400

    aput-object v1, v3, v0

    const/16 v0, 0x17e

    move-object/from16 v1, v398

    aput-object v1, v3, v0

    const/16 v0, 0x17f

    move-object/from16 v1, v399

    aput-object v1, v3, v0

    const/16 v0, 0x180

    move-object/from16 v1, v403

    aput-object v1, v3, v0

    const/16 v0, 0x181

    move-object/from16 v1, v401

    aput-object v1, v3, v0

    const/16 v0, 0x182

    move-object/from16 v1, v402

    aput-object v1, v3, v0

    const/16 v0, 0x183

    move-object/from16 v1, v406

    aput-object v1, v3, v0

    const/16 v0, 0x184

    move-object/from16 v1, v404

    aput-object v1, v3, v0

    const/16 v0, 0x185

    move-object/from16 v1, v405

    aput-object v1, v3, v0

    const/16 v0, 0x186

    move-object/from16 v1, v409

    aput-object v1, v3, v0

    const/16 v0, 0x187

    move-object/from16 v1, v407

    aput-object v1, v3, v0

    const/16 v0, 0x188

    move-object/from16 v1, v408

    aput-object v1, v3, v0

    const/16 v0, 0x189

    move-object/from16 v1, v412

    aput-object v1, v3, v0

    const/16 v0, 0x18a

    move-object/from16 v1, v410

    aput-object v1, v3, v0

    const/16 v0, 0x18b

    move-object/from16 v1, v411

    aput-object v1, v3, v0

    const/16 v0, 0x18c

    move-object/from16 v1, v415

    aput-object v1, v3, v0

    const/16 v0, 0x18d

    move-object/from16 v1, v413

    aput-object v1, v3, v0

    const/16 v0, 0x18e

    move-object/from16 v1, v414

    aput-object v1, v3, v0

    const/16 v0, 0x18f

    move-object/from16 v1, v418

    aput-object v1, v3, v0

    const/16 v0, 0x190

    move-object/from16 v1, v416

    aput-object v1, v3, v0

    const/16 v0, 0x191

    move-object/from16 v1, v417

    aput-object v1, v3, v0

    const/16 v0, 0x192

    move-object/from16 v1, v421

    aput-object v1, v3, v0

    const/16 v0, 0x193

    move-object/from16 v1, v419

    aput-object v1, v3, v0

    const/16 v0, 0x194

    move-object/from16 v1, v420

    aput-object v1, v3, v0

    const/16 v0, 0x195

    move-object/from16 v1, v424

    aput-object v1, v3, v0

    const/16 v0, 0x196

    move-object/from16 v1, v422

    aput-object v1, v3, v0

    const/16 v0, 0x197

    move-object/from16 v1, v423

    aput-object v1, v3, v0

    const/16 v0, 0x198

    move-object/from16 v1, v427

    aput-object v1, v3, v0

    const/16 v0, 0x199

    move-object/from16 v1, v425

    aput-object v1, v3, v0

    const/16 v0, 0x19a

    move-object/from16 v1, v426

    aput-object v1, v3, v0

    const/16 v0, 0x19b

    move-object/from16 v1, v430

    aput-object v1, v3, v0

    const/16 v0, 0x19c

    move-object/from16 v1, v428

    aput-object v1, v3, v0

    const/16 v0, 0x19d

    move-object/from16 v1, v429

    aput-object v1, v3, v0

    const/16 v0, 0x19e

    move-object/from16 v1, v433

    aput-object v1, v3, v0

    const/16 v0, 0x19f

    move-object/from16 v1, v431

    aput-object v1, v3, v0

    const/16 v0, 0x1a0

    move-object/from16 v1, v432

    aput-object v1, v3, v0

    const/16 v0, 0x1a1

    move-object/from16 v1, v436

    aput-object v1, v3, v0

    const/16 v0, 0x1a2

    move-object/from16 v1, v434

    aput-object v1, v3, v0

    const/16 v0, 0x1a3

    move-object/from16 v1, v435

    aput-object v1, v3, v0

    const/16 v0, 0x1a4

    move-object/from16 v1, v439

    aput-object v1, v3, v0

    const/16 v0, 0x1a5

    move-object/from16 v1, v437

    aput-object v1, v3, v0

    const/16 v0, 0x1a6

    move-object/from16 v1, v438

    aput-object v1, v3, v0

    const/16 v0, 0x1a7

    move-object/from16 v1, v442

    aput-object v1, v3, v0

    const/16 v0, 0x1a8

    move-object/from16 v1, v440

    aput-object v1, v3, v0

    const/16 v0, 0x1a9

    move-object/from16 v1, v441

    aput-object v1, v3, v0

    const/16 v0, 0x1aa

    move-object/from16 v1, v445

    aput-object v1, v3, v0

    const/16 v0, 0x1ab

    move-object/from16 v1, v443

    aput-object v1, v3, v0

    const/16 v0, 0x1ac

    move-object/from16 v1, v444

    aput-object v1, v3, v0

    const/16 v0, 0x1ad

    move-object/from16 v1, v448

    aput-object v1, v3, v0

    const/16 v0, 0x1ae

    move-object/from16 v1, v446

    aput-object v1, v3, v0

    const/16 v0, 0x1af

    move-object/from16 v1, v447

    aput-object v1, v3, v0

    const/16 v0, 0x1b0

    move-object/from16 v1, v451

    aput-object v1, v3, v0

    const/16 v0, 0x1b1

    move-object/from16 v1, v449

    aput-object v1, v3, v0

    const/16 v0, 0x1b2

    move-object/from16 v1, v450

    aput-object v1, v3, v0

    const/16 v0, 0x1b3

    move-object/from16 v1, v454

    aput-object v1, v3, v0

    const/16 v0, 0x1b4

    move-object/from16 v1, v452

    aput-object v1, v3, v0

    const/16 v0, 0x1b5

    move-object/from16 v1, v453

    aput-object v1, v3, v0

    const/16 v0, 0x1b6

    move-object/from16 v1, v457

    aput-object v1, v3, v0

    const/16 v0, 0x1b7

    move-object/from16 v1, v455

    aput-object v1, v3, v0

    const/16 v0, 0x1b8

    move-object/from16 v1, v456

    aput-object v1, v3, v0

    const/16 v0, 0x1b9

    move-object/from16 v1, v460

    aput-object v1, v3, v0

    const/16 v0, 0x1ba

    move-object/from16 v1, v458

    aput-object v1, v3, v0

    const/16 v0, 0x1bb

    move-object/from16 v1, v459

    aput-object v1, v3, v0

    const/16 v0, 0x1bc

    move-object/from16 v1, v463

    aput-object v1, v3, v0

    const/16 v0, 0x1bd

    move-object/from16 v1, v461

    aput-object v1, v3, v0

    const/16 v0, 0x1be

    move-object/from16 v1, v462

    aput-object v1, v3, v0

    const/16 v0, 0x1bf

    move-object/from16 v1, v466

    aput-object v1, v3, v0

    const/16 v0, 0x1c0

    move-object/from16 v1, v464

    aput-object v1, v3, v0

    const/16 v0, 0x1c1

    move-object/from16 v1, v465

    aput-object v1, v3, v0

    const/16 v0, 0x1c2

    move-object/from16 v1, v469

    aput-object v1, v3, v0

    const/16 v0, 0x1c3

    move-object/from16 v1, v467

    aput-object v1, v3, v0

    const/16 v0, 0x1c4

    move-object/from16 v1, v468

    aput-object v1, v3, v0

    const/16 v0, 0x1c5

    move-object/from16 v1, v472

    aput-object v1, v3, v0

    const/16 v0, 0x1c6

    move-object/from16 v1, v470

    aput-object v1, v3, v0

    const/16 v0, 0x1c7

    move-object/from16 v1, v471

    aput-object v1, v3, v0

    const/16 v0, 0x1c8

    move-object/from16 v1, v475

    aput-object v1, v3, v0

    const/16 v0, 0x1c9

    move-object/from16 v1, v473

    aput-object v1, v3, v0

    const/16 v0, 0x1ca

    move-object/from16 v1, v474

    aput-object v1, v3, v0

    const/16 v0, 0x1cb

    move-object/from16 v1, v478

    aput-object v1, v3, v0

    const/16 v0, 0x1cc

    move-object/from16 v1, v476

    aput-object v1, v3, v0

    const/16 v0, 0x1cd

    move-object/from16 v1, v477

    aput-object v1, v3, v0

    const/16 v0, 0x1ce

    move-object/from16 v1, v481

    aput-object v1, v3, v0

    const/16 v0, 0x1cf

    move-object/from16 v1, v479

    aput-object v1, v3, v0

    const/16 v0, 0x1d0

    move-object/from16 v1, v480

    aput-object v1, v3, v0

    const/16 v0, 0x1d1

    move-object/from16 v1, v484

    aput-object v1, v3, v0

    const/16 v0, 0x1d2

    move-object/from16 v1, v482

    aput-object v1, v3, v0

    const/16 v0, 0x1d3

    move-object/from16 v1, v483

    aput-object v1, v3, v0

    const/16 v0, 0x1d4

    move-object/from16 v1, v487

    aput-object v1, v3, v0

    const/16 v0, 0x1d5

    move-object/from16 v1, v485

    aput-object v1, v3, v0

    const/16 v0, 0x1d6

    move-object/from16 v1, v486

    aput-object v1, v3, v0

    const/16 v0, 0x1d7

    move-object/from16 v1, v490

    aput-object v1, v3, v0

    const/16 v0, 0x1d8

    move-object/from16 v1, v488

    aput-object v1, v3, v0

    const/16 v0, 0x1d9

    move-object/from16 v1, v489

    aput-object v1, v3, v0

    const/16 v0, 0x1da

    move-object/from16 v1, v493

    aput-object v1, v3, v0

    const/16 v0, 0x1db

    move-object/from16 v1, v491

    aput-object v1, v3, v0

    const/16 v0, 0x1dc

    move-object/from16 v1, v492

    aput-object v1, v3, v0

    const/16 v0, 0x1dd

    move-object/from16 v1, v496

    aput-object v1, v3, v0

    const/16 v0, 0x1de

    move-object/from16 v1, v494

    aput-object v1, v3, v0

    const/16 v0, 0x1df

    move-object/from16 v1, v495

    aput-object v1, v3, v0

    const/16 v0, 0x1e0

    move-object/from16 v1, v499

    aput-object v1, v3, v0

    const/16 v0, 0x1e1

    move-object/from16 v1, v497

    aput-object v1, v3, v0

    const/16 v0, 0x1e2

    move-object/from16 v1, v498

    aput-object v1, v3, v0

    const/16 v0, 0x1e3

    move-object/from16 v1, v502

    aput-object v1, v3, v0

    const/16 v0, 0x1e4

    move-object/from16 v1, v500

    aput-object v1, v3, v0

    const/16 v0, 0x1e5

    move-object/from16 v1, v501

    aput-object v1, v3, v0

    const/16 v0, 0x1e6

    move-object/from16 v1, v505

    aput-object v1, v3, v0

    const/16 v0, 0x1e7

    move-object/from16 v1, v503

    aput-object v1, v3, v0

    const/16 v0, 0x1e8

    move-object/from16 v1, v504

    aput-object v1, v3, v0

    const/16 v0, 0x1e9

    move-object/from16 v1, v508

    aput-object v1, v3, v0

    const/16 v0, 0x1ea

    move-object/from16 v1, v506

    aput-object v1, v3, v0

    const/16 v0, 0x1eb

    move-object/from16 v1, v507

    aput-object v1, v3, v0

    const/16 v0, 0x1ec

    move-object/from16 v1, v511

    aput-object v1, v3, v0

    const/16 v0, 0x1ed

    move-object/from16 v1, v509

    aput-object v1, v3, v0

    const/16 v0, 0x1ee

    move-object/from16 v1, v510

    aput-object v1, v3, v0

    const/16 v0, 0x1ef

    move-object/from16 v1, v514

    aput-object v1, v3, v0

    const/16 v0, 0x1f0

    move-object/from16 v1, v512

    aput-object v1, v3, v0

    const/16 v0, 0x1f1

    move-object/from16 v1, v513

    aput-object v1, v3, v0

    const/16 v0, 0x1f2

    move-object/from16 v1, v517

    aput-object v1, v3, v0

    const/16 v0, 0x1f3

    move-object/from16 v1, v515

    aput-object v1, v3, v0

    const/16 v0, 0x1f4

    move-object/from16 v1, v516

    aput-object v1, v3, v0

    const/16 v0, 0x1f5

    move-object/from16 v1, v520

    aput-object v1, v3, v0

    const/16 v0, 0x1f6

    move-object/from16 v1, v518

    aput-object v1, v3, v0

    const/16 v0, 0x1f7

    move-object/from16 v1, v519

    aput-object v1, v3, v0

    const/16 v0, 0x1f8

    move-object/from16 v1, v523

    aput-object v1, v3, v0

    const/16 v0, 0x1f9

    move-object/from16 v1, v521

    aput-object v1, v3, v0

    const/16 v0, 0x1fa

    move-object/from16 v1, v522

    aput-object v1, v3, v0

    const/16 v0, 0x1fb

    move-object/from16 v1, v526

    aput-object v1, v3, v0

    const/16 v0, 0x1fc

    move-object/from16 v1, v524

    aput-object v1, v3, v0

    const/16 v0, 0x1fd

    move-object/from16 v1, v525

    aput-object v1, v3, v0

    const/16 v0, 0x1fe

    move-object/from16 v1, v529

    aput-object v1, v3, v0

    const/16 v0, 0x1ff

    move-object/from16 v1, v527

    aput-object v1, v3, v0

    const/16 v0, 0x200

    move-object/from16 v1, v528

    aput-object v1, v3, v0

    const/16 v0, 0x201

    move-object/from16 v1, v532

    aput-object v1, v3, v0

    const/16 v0, 0x202

    move-object/from16 v1, v530

    aput-object v1, v3, v0

    const/16 v0, 0x203

    move-object/from16 v1, v531

    aput-object v1, v3, v0

    const/16 v0, 0x204

    move-object/from16 v1, v535

    aput-object v1, v3, v0

    const/16 v0, 0x205

    move-object/from16 v1, v533

    aput-object v1, v3, v0

    const/16 v0, 0x206

    move-object/from16 v1, v534

    aput-object v1, v3, v0

    const/16 v0, 0x207

    move-object/from16 v1, v538

    aput-object v1, v3, v0

    const/16 v0, 0x208

    move-object/from16 v1, v536

    aput-object v1, v3, v0

    const/16 v0, 0x209

    move-object/from16 v1, v537

    aput-object v1, v3, v0

    const/16 v0, 0x20a

    move-object/from16 v1, v541

    aput-object v1, v3, v0

    const/16 v0, 0x20b

    move-object/from16 v1, v539

    aput-object v1, v3, v0

    const/16 v0, 0x20c

    move-object/from16 v1, v540

    aput-object v1, v3, v0

    const/16 v0, 0x20d

    aput-object v6, v3, v0

    const/16 v0, 0x20e

    move-object/from16 v1, v542

    aput-object v1, v3, v0

    const/16 v0, 0x20f

    aput-object v5, v3, v0

    .line 604
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 606
    sget-object v1, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    sget-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdztry:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    sget-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzbyte:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    sget-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzcase:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static IsPtInPoly(Lcom/boshi/gkdnavi/utils/GpsUtil$Point;Ljava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkdnavi/utils/GpsUtil$Point;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/utils/GpsUtil$Point;",
            ">;>;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    .line 1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    .line 2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    move v8, v2

    const/4 v7, 0x1

    :goto_1
    if-gt v7, v4, :cond_a

    .line 11
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    :goto_2
    const/16 v16, 0x1

    goto/16 :goto_3

    .line 15
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    rem-int v10, v7, v4

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    .line 16
    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v14, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpg-double v10, v10, v12

    if-ltz v10, :cond_8

    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v14, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    cmpl-double v10, v10, v12

    if-lez v10, :cond_1

    goto/16 :goto_5

    .line 21
    :cond_1
    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v14, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpl-double v10, v10, v12

    if-lez v10, :cond_6

    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v14, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    cmpg-double v10, v10, v12

    if-gez v10, :cond_6

    .line 22
    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    iget-wide v14, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_8

    .line 23
    iget-wide v10, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v12, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    cmpl-double v10, v10, v12

    if-nez v10, :cond_2

    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    iget-wide v14, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_2

    goto :goto_2

    .line 27
    :cond_2
    iget-wide v10, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    iget-wide v12, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    cmpl-double v14, v10, v12

    if-nez v14, :cond_4

    .line 28
    iget-wide v12, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    cmpl-double v5, v10, v12

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v17, v7

    const/16 v16, 0x1

    goto :goto_4

    .line 34
    :cond_4
    iget-wide v14, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    move/from16 v17, v7

    const/16 v16, 0x1

    iget-wide v6, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    sub-double/2addr v14, v6

    sub-double/2addr v12, v10

    mul-double/2addr v12, v14

    iget-wide v14, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    sub-double/2addr v14, v6

    div-double/2addr v12, v14

    add-double/2addr v12, v10

    .line 35
    iget-wide v5, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    sub-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v10, 0x3deb7cdfd9d7bdbbL    # 2.0E-10

    cmpg-double v5, v5, v10

    if-gez v5, :cond_5

    :goto_3
    return v16

    .line 39
    :cond_5
    iget-wide v5, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    cmpg-double v5, v5, v12

    if-gez v5, :cond_9

    goto :goto_4

    :cond_6
    move/from16 v17, v7

    const/16 v16, 0x1

    .line 45
    iget-wide v6, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v10, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    cmpl-double v6, v6, v10

    if-nez v6, :cond_9

    iget-wide v6, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    iget-wide v10, v9, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->y:D

    cmpg-double v6, v6, v10

    if-gtz v6, :cond_9

    .line 46
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    add-int/lit8 v7, v17, 0x1

    rem-int/2addr v7, v4

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    .line 47
    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v14, v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpl-double v7, v10, v12

    if-ltz v7, :cond_7

    iget-wide v10, v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v12, v5, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    iget-wide v5, v6, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;->x:D

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpg-double v5, v10, v5

    if-gtz v5, :cond_7

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v8, 0x2

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v17, v7

    const/16 v16, 0x1

    :cond_9
    :goto_6
    add-int/lit8 v7, v17, 0x1

    move-object v5, v9

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x1

    .line 57
    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return v16

    :cond_c
    return v2
.end method

.method public static bd09_To_Gcj02(DD)[D
    .locals 6

    const-wide v0, 0x3f7a9fbe76c8b439L    # 0.0065

    sub-double/2addr p2, v0

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    sub-double/2addr p0, v0

    mul-double v0, p2, p2

    mul-double v2, p0, p0

    add-double/2addr v2, v0

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sget-wide v2, Lcom/boshi/gkdnavi/utils/GpsUtil;->x_pi:D

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    .line 2
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    sget-wide v2, Lcom/boshi/gkdnavi/utils/GpsUtil;->x_pi:D

    mul-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide v2, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr p2, v2

    sub-double/2addr p0, p2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    mul-double/2addr p2, v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    return-object v0
.end method

.method public static bd09_To_gps84(DD)[D
    .locals 5

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->outOfChina(DD)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    aput-wide p0, v0, v2

    aput-wide p2, v0, v1

    return-object v0

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->bd09_To_Gcj02(DD)[D

    move-result-object p0

    .line 5
    aget-wide p1, p0, v2

    aget-wide v3, p0, v1

    invoke-static {p1, p2, v3, v4}, Lcom/boshi/gkdnavi/utils/GpsUtil;->gcj02_To_Gps84(DD)[D

    move-result-object p0

    .line 7
    aget-wide p1, p0, v2

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.6f"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 10
    aput-wide v3, p0, v2

    .line 11
    aget-wide v2, p0, v1

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    .line 14
    aput-wide p1, p0, v1

    return-object p0
.end method

.method public static gcj02_To_Bd09(DD)[D
    .locals 6

    mul-double v0, p2, p2

    mul-double v2, p0, p0

    add-double/2addr v2, v0

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sget-wide v2, Lcom/boshi/gkdnavi/utils/GpsUtil;->x_pi:D

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    .line 2
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    sget-wide v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->x_pi:D

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide v0, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr p2, v0

    add-double/2addr p2, p0

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    const-wide v0, 0x3f7a9fbe76c8b439L    # 0.0065

    add-double/2addr p0, v0

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, v2

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    add-double/2addr p2, v0

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p2, v0, v1

    const/4 p2, 0x1

    aput-wide p0, v0, p2

    return-object v0
.end method

.method public static gcj02_To_Gps84(DD)[D
    .locals 6

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->transform(DD)[D

    move-result-object v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v1

    const/4 v3, 0x1

    .line 2
    aget-wide v4, v0, v3

    sub-double/2addr p2, v4

    mul-double/2addr p0, v1

    const/4 v1, 0x0

    .line 3
    aget-wide v4, v0, v1

    sub-double/2addr p0, v4

    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [D

    aput-wide p0, v0, v1

    aput-wide p2, v0, v3

    return-object v0
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/GpsUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/GpsUtil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/GpsUtil;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/GpsUtil;

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/GpsUtil;->InitPolygon()V

    .line 5
    :cond_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/GpsUtil;

    return-object v0
.end method

.method public static gps84_To_Gcj02(DD)[D
    .locals 18

    const-wide v0, 0x405a400000000000L    # 105.0

    sub-double v0, p2, v0

    const-wide v2, 0x4041800000000000L    # 35.0

    sub-double v2, p0, v2

    .line 1
    invoke-static {v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->transformLat(DD)D

    move-result-wide v4

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->transformLon(DD)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v6, p0, v2

    .line 3
    sget-wide v8, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v6, v8

    .line 4
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    .line 5
    sget-wide v10, Lcom/boshi/gkdnavi/utils/GpsUtil;->ee:D

    mul-double/2addr v10, v8

    mul-double/2addr v10, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v10, v8, v10

    .line 6
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    mul-double/2addr v4, v2

    .line 7
    sget-wide v14, Lcom/boshi/gkdnavi/utils/GpsUtil;->a:D

    sget-wide v16, Lcom/boshi/gkdnavi/utils/GpsUtil;->ee:D

    sub-double v8, v8, v16

    mul-double/2addr v8, v14

    mul-double/2addr v10, v12

    div-double/2addr v8, v10

    sget-wide v10, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v8, v10

    div-double/2addr v4, v8

    mul-double/2addr v0, v2

    div-double/2addr v14, v12

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v14

    sget-wide v6, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v2, v6

    div-double/2addr v0, v2

    add-double v2, p0, v4

    add-double v0, p2, v0

    const/4 v4, 0x2

    .line 11
    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v2, v4, v5

    const/4 v2, 0x1

    aput-wide v0, v4, v2

    return-object v4
.end method

.method public static gps84_To_bd09(DD)[D
    .locals 3

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->outOfChina(DD)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    aput-wide p0, v0, v2

    aput-wide p2, v0, v1

    return-object v0

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->gps84_To_Gcj02(DD)[D

    move-result-object p0

    .line 5
    aget-wide p1, p0, v2

    aget-wide v0, p0, v1

    invoke-static {p1, p2, v0, v1}, Lcom/boshi/gkdnavi/utils/GpsUtil;->gcj02_To_Bd09(DD)[D

    move-result-object p0

    return-object p0
.end method

.method public static gps84_To_bd09(DDZ)[D
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    .line 6
    new-array p4, p4, [D

    aput-wide p0, p4, v1

    aput-wide p2, p4, v0

    return-object p4

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->gps84_To_Gcj02(DD)[D

    move-result-object p0

    .line 9
    aget-wide p1, p0, v1

    aget-wide p3, p0, v0

    invoke-static {p1, p2, p3, p4}, Lcom/boshi/gkdnavi/utils/GpsUtil;->gcj02_To_Bd09(DD)[D

    move-result-object p0

    return-object p0
.end method

.method public static inHongkong(DD)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    sget-object p0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzint:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/boshi/gkdnavi/utils/GpsUtil;->IsPtInPoly(Lcom/boshi/gkdnavi/utils/GpsUtil$Point;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static inMacao(DD)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    sget-object p0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdznew:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/boshi/gkdnavi/utils/GpsUtil;->IsPtInPoly(Lcom/boshi/gkdnavi/utils/GpsUtil$Point;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static inTaiwan(DD)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    sget-object p0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzfor:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/boshi/gkdnavi/utils/GpsUtil;->IsPtInPoly(Lcom/boshi/gkdnavi/utils/GpsUtil$Point;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static outOfChina(DD)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/GpsUtil;->InitPolygon()V

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/boshi/gkdnavi/utils/GpsUtil$Point;-><init>(DD)V

    sget-object p0, Lcom/boshi/gkdnavi/utils/GpsUtil;->bsdzif:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/boshi/gkdnavi/utils/GpsUtil;->IsPtInPoly(Lcom/boshi/gkdnavi/utils/GpsUtil$Point;Ljava/util/List;)Z

    move-result p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isInCHINA = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "9527"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static transform(DD)[D
    .locals 18

    const-wide v0, 0x405a400000000000L    # 105.0

    sub-double v0, p2, v0

    const-wide v2, 0x4041800000000000L    # 35.0

    sub-double v2, p0, v2

    .line 1
    invoke-static {v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->transformLat(DD)D

    move-result-wide v4

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/GpsUtil;->transformLon(DD)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v6, p0, v2

    .line 3
    sget-wide v8, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v6, v8

    .line 4
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    .line 5
    sget-wide v10, Lcom/boshi/gkdnavi/utils/GpsUtil;->ee:D

    mul-double/2addr v10, v8

    mul-double/2addr v10, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v10, v8, v10

    .line 6
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    mul-double/2addr v4, v2

    .line 7
    sget-wide v14, Lcom/boshi/gkdnavi/utils/GpsUtil;->a:D

    sget-wide v16, Lcom/boshi/gkdnavi/utils/GpsUtil;->ee:D

    sub-double v8, v8, v16

    mul-double/2addr v8, v14

    mul-double/2addr v10, v12

    div-double/2addr v8, v10

    sget-wide v10, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v8, v10

    div-double/2addr v4, v8

    mul-double/2addr v0, v2

    div-double/2addr v14, v12

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v14

    sget-wide v6, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v2, v6

    div-double/2addr v0, v2

    add-double v2, p0, v4

    add-double v0, p2, v0

    const/4 v4, 0x2

    .line 11
    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v2, v4, v5

    const/4 v2, 0x1

    aput-wide v0, v4, v2

    return-object v4
.end method

.method public static transformLat(DD)D
    .locals 12

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v2, p0, v0

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    add-double/2addr v4, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v8, p2, v6

    add-double/2addr v8, v4

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double v10, p2, v4

    mul-double/2addr v10, p2

    add-double/2addr v10, v8

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v8, p0

    mul-double/2addr v8, p2

    add-double/2addr v8, v10

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double/2addr v10, v4

    add-double/2addr v10, v8

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double/2addr p0, v4

    .line 2
    sget-wide v4, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double/2addr p0, v4

    sget-wide v8, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr v2, p0

    mul-double/2addr v2, v0

    div-double/2addr v2, v6

    add-double/2addr v2, v10

    .line 3
    sget-wide p0, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v4

    div-double v4, p2, v6

    sget-wide v8, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    mul-double/2addr v4, v8

    add-double/2addr v4, p0

    mul-double/2addr v4, v0

    div-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    div-double p0, p2, p0

    .line 4
    sget-wide v2, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x4064000000000000L    # 160.0

    mul-double/2addr p0, v2

    sget-wide v2, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr p2, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide/high16 v2, 0x4074000000000000L    # 320.0

    mul-double/2addr p2, v2

    add-double/2addr p2, p0

    mul-double/2addr p2, v0

    div-double/2addr p2, v6

    add-double/2addr p2, v4

    return-wide p2
.end method

.method public static transformLon(DD)D
    .locals 12

    const-wide v0, 0x4072c00000000000L    # 300.0

    add-double v2, p0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v6, p2, v4

    add-double/2addr v6, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double v8, p0, v2

    mul-double v10, v8, p0

    add-double/2addr v10, v6

    mul-double/2addr v8, p2

    add-double/2addr v8, v10

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    mul-double/2addr p2, v2

    add-double/2addr p2, v8

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, p0

    .line 2
    sget-wide v6, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v6

    mul-double v8, p0, v4

    sget-wide v10, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v8, v2

    mul-double/2addr v8, v4

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v8, v2

    add-double/2addr v8, p2

    .line 3
    sget-wide p2, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, v6

    div-double v6, p0, v2

    sget-wide v10, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    mul-double/2addr v6, v10

    add-double/2addr v6, p2

    mul-double/2addr v6, v4

    div-double/2addr v6, v2

    add-double/2addr v6, v8

    const-wide/high16 p2, 0x4028000000000000L    # 12.0

    div-double p2, p0, p2

    .line 4
    sget-wide v8, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr p2, v8

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide v8, 0x4062c00000000000L    # 150.0

    mul-double/2addr p2, v8

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    div-double/2addr p0, v8

    sget-wide v8, Lcom/boshi/gkdnavi/utils/GpsUtil;->pi:D

    mul-double/2addr p0, v8

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    mul-double/2addr p0, v4

    div-double/2addr p0, v2

    add-double/2addr p0, v6

    return-wide p0
.end method
