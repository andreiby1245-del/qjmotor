.class public final enum Lnet/easyconn/carman/navi/speech/CMDNAVI;
.super Ljava/lang/Enum;
.source "CMDNAVI.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/speech/CMDNAVI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AGAIN_PLAN:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum AVOID_REVERSAL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum CLOSE_NAVI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum CLOSE_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum CLOSE_TTS:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum COLLECT_CURRENT_POI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum COLLECT_END_POI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum EXIT_NAVI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum HEAD_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum INTE_RECOMM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum MAP_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum MAP_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum NAVI_AUTO_MODE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum NAV_3D_MODEL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum NORTH_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum OPEN_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum OPEN_TTS:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum PREVIEW_ROUTE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum PREVIEW_TIME_DISTANCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum QUERY_CURRENT_LOCATION:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum READ_NAVI_INFO:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum SWITCH_DAY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum SWITCH_NIGHT:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum TIME_PRIORITY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum VOLUME_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field public static final enum VOLUME_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

.field private static final synthetic b:[Lnet/easyconn/carman/navi/speech/CMDNAVI;


# instance fields
.field a:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v0, "EXIT_NAVI"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, v0, v2, v3}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->EXIT_NAVI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 2
    new-instance v2, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v0, "OPEN_TTS"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v2, v0, v4, v5}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->OPEN_TTS:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v4, "CLOSE_TTS"

    const/4 v6, 0x2

    const/16 v7, 0xc

    invoke-direct {v0, v4, v6, v7}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_TTS:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 4
    new-instance v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v6, "OPEN_TRAFFIC"

    const/4 v8, 0x3

    const/16 v9, 0xd

    invoke-direct {v4, v6, v8, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/navi/speech/CMDNAVI;->OPEN_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 5
    new-instance v6, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v8, "CLOSE_TRAFFIC"

    const/4 v10, 0x4

    const/16 v11, 0xe

    invoke-direct {v6, v8, v10, v11}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-object v8, v6

    .line 6
    new-instance v6, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v10, "AGAIN_PLAN"

    const/4 v12, 0x5

    const/16 v13, 0xf

    invoke-direct {v6, v10, v12, v13}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 7
    new-instance v10, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v12, "MAP_ENLARGE"

    const/4 v14, 0x6

    const/16 v15, 0x10

    invoke-direct {v10, v12, v14, v15}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-object v12, v8

    .line 8
    new-instance v8, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v14, "MAP_REDUCE"

    const/4 v15, 0x7

    const/16 v13, 0x11

    invoke-direct {v8, v14, v15, v13}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 9
    new-instance v14, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v15, "SWITCH_NIGHT"

    const/16 v13, 0x8

    const/16 v11, 0x12

    invoke-direct {v14, v15, v13, v11}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_NIGHT:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-object v13, v10

    .line 10
    new-instance v10, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v15, "SWITCH_DAY"

    const/16 v11, 0x9

    const/16 v9, 0x13

    invoke-direct {v10, v15, v11, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_DAY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 11
    new-instance v11, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v15, "PREVIEW_TIME_DISTANCE"

    const/16 v9, 0x14

    invoke-direct {v11, v15, v3, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/easyconn/carman/navi/speech/CMDNAVI;->PREVIEW_TIME_DISTANCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-object v3, v12

    .line 12
    new-instance v12, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v15, "VOLUME_ENLARGE"

    const/16 v9, 0x15

    invoke-direct {v12, v15, v5, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/easyconn/carman/navi/speech/CMDNAVI;->VOLUME_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-object v5, v13

    .line 13
    new-instance v13, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v15, "VOLUME_REDUCE"

    const/16 v9, 0x16

    invoke-direct {v13, v15, v7, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/easyconn/carman/navi/speech/CMDNAVI;->VOLUME_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-object v7, v14

    .line 14
    new-instance v14, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v15, "HEAD_UP"

    const/16 v9, 0x17

    move-object/from16 v26, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/easyconn/carman/navi/speech/CMDNAVI;->HEAD_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 15
    new-instance v15, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v0, "NORTH_UP"

    const/16 v9, 0x18

    move-object/from16 v27, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/easyconn/carman/navi/speech/CMDNAVI;->NORTH_UP:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 16
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v1, "NAV_3D_MODEL"

    const/16 v9, 0x24

    move-object/from16 v28, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->NAV_3D_MODEL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 17
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "PREVIEW_ROUTE"

    const/16 v9, 0x19

    move-object/from16 v29, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->PREVIEW_ROUTE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 18
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "AGAIN_PLAN_AVOID_JAM"

    const/16 v9, 0x1a

    move-object/from16 v30, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 19
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "AGAIN_PLAN_AVOID_HIGH_SPEED"

    const/16 v9, 0x1b

    move-object/from16 v31, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 20
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "AGAIN_PLAN_HIGH_SPEED"

    const/16 v9, 0x1c

    move-object/from16 v32, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 21
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "AGAIN_PLAN_AVOID_COST"

    const/16 v9, 0x1d

    move-object/from16 v33, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 22
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "NAVI_AUTO_MODE"

    const/16 v9, 0x1e

    move-object/from16 v34, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->NAVI_AUTO_MODE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 23
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "READ_NAVI_INFO"

    const/16 v9, 0x1f

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->READ_NAVI_INFO:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 24
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "CLOSE_NAVI"

    const/16 v9, 0x20

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_NAVI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 25
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "QUERY_CURRENT_LOCATION"

    const/16 v9, 0x21

    move-object/from16 v21, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->QUERY_CURRENT_LOCATION:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 26
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "COLLECT_CURRENT_POI"

    const/16 v9, 0x22

    move-object/from16 v19, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->COLLECT_CURRENT_POI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 27
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "COLLECT_END_POI"

    const/16 v9, 0x23

    move-object/from16 v16, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->COLLECT_END_POI:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 29
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "INTE_RECOMM"

    move-object/from16 v17, v1

    const/16 v1, 0x1b

    const/16 v9, 0x24

    invoke-direct {v0, v2, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->INTE_RECOMM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 31
    new-instance v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "TIME_PRIORITY"

    const/16 v9, 0x25

    move-object/from16 v18, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->TIME_PRIORITY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    .line 33
    new-instance v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    const-string v2, "AVOID_REVERSAL"

    const/16 v9, 0x26

    move-object/from16 v20, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1, v9}, Lnet/easyconn/carman/navi/speech/CMDNAVI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AVOID_REVERSAL:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-object v9, v7

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    move-object v7, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v25, v19

    move-object/from16 v24, v21

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move-object/from16 v21, v34

    move-object/from16 v30, v0

    move-object v5, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v16

    move-object/from16 v16, v29

    move-object/from16 v29, v20

    move-object/from16 v20, v33

    .line 34
    filled-new-array/range {v1 .. v30}, [Lnet/easyconn/carman/navi/speech/CMDNAVI;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->b:[Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/CMDNAVI;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/speech/CMDNAVI;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->b:[Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/speech/CMDNAVI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/speech/CMDNAVI;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/CMDNAVI;->a:I

    return v0
.end method
