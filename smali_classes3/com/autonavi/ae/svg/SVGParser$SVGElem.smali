.class final enum Lcom/autonavi/ae/svg/SVGParser$SVGElem;
.super Ljava/lang/Enum;
.source "SVGParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "SVGElem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/SVGParser$SVGElem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum SWITCH:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum UNSUPPORTED:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum a:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field private static final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/autonavi/ae/svg/SVGParser$SVGElem;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum circle:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum clipPath:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum defs:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum desc:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum ellipse:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum g:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum image:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum line:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum linearGradient:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum marker:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum mask:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum path:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum pattern:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum polygon:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum polyline:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum radialGradient:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum rect:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum solidColor:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum stop:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum style:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum svg:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum symbol:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum text:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum textPath:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum title:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum tref:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum tspan:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum use:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

.field public static final enum view:Lcom/autonavi/ae/svg/SVGParser$SVGElem;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 4012
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v0, "svg"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->svg:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    move v0, v2

    .line 4013
    new-instance v2, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v3, "a"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->a:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4014
    new-instance v3, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v4, "circle"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->circle:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4015
    new-instance v4, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v5, "clipPath"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->clipPath:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4016
    new-instance v5, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v6, "defs"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->defs:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4017
    new-instance v6, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v7, "desc"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->desc:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4018
    new-instance v7, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v8, "ellipse"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->ellipse:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4019
    new-instance v8, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v9, "g"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->g:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4020
    new-instance v9, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v10, "image"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->image:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4021
    new-instance v10, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v11, "line"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->line:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4022
    new-instance v11, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v12, "linearGradient"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->linearGradient:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4023
    new-instance v12, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v13, "marker"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->marker:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4024
    new-instance v13, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v14, "mask"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->mask:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4025
    new-instance v14, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v15, "path"

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->path:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4026
    new-instance v15, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v0, "pattern"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->pattern:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4027
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v1, "polygon"

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->polygon:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4028
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v2, "polyline"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->polyline:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4029
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v2, "radialGradient"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->radialGradient:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4030
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v2, "rect"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->rect:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4031
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "solidColor"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->solidColor:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4032
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "stop"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->stop:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4033
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "style"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->style:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4034
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v2, "SWITCH"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->SWITCH:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4035
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "symbol"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->symbol:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4036
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "text"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->text:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4037
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "textPath"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->textPath:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4038
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "title"

    move-object/from16 v29, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->title:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4039
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "tref"

    move-object/from16 v30, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->tref:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4040
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "tspan"

    move-object/from16 v31, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->tspan:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4041
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "use"

    move-object/from16 v32, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->use:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4042
    new-instance v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string/jumbo v2, "view"

    move-object/from16 v33, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->view:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4043
    new-instance v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    const-string v2, "UNSUPPORTED"

    move-object/from16 v34, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v0

    const/4 v0, 0x0

    .line 4011
    filled-new-array/range {v1 .. v32}, [Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    move-result-object v1

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->$VALUES:[Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    .line 4045
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->cache:Ljava/util/Map;

    .line 4056
    invoke-static {}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->values()[Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    move-result-object v1

    .line 4057
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    .line 4060
    aget-object v3, v1, v0

    .line 4061
    sget-object v4, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->SWITCH:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    if-ne v3, v4, :cond_0

    .line 4062
    sget-object v4, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->cache:Ljava/util/Map;

    const-string/jumbo v5, "switch"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 4063
    :cond_0
    sget-object v4, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    if-eq v3, v4, :cond_1

    .line 4064
    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->name()Ljava/lang/String;

    move-result-object v4

    .line 4065
    sget-object v5, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->cache:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4047
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGElem;
    .locals 1

    .line 4051
    sget-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->cache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    if-eqz p0, :cond_0

    return-object p0

    .line 4052
    :cond_0
    sget-object p0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVGParser$SVGElem;
    .locals 1

    .line 4011
    const-class v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/SVGParser$SVGElem;
    .locals 1

    .line 4011
    sget-object v0, Lcom/autonavi/ae/svg/SVGParser$SVGElem;->$VALUES:[Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/SVGParser$SVGElem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/SVGParser$SVGElem;

    return-object v0
.end method
