.class final enum Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;
.super Ljava/lang/Enum;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "PseudoClassIdents"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum UNSUPPORTED:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum active:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field private static final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum checked:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum disabled:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum empty:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum enabled:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum first_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum first_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum focus:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum hover:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum indeterminate:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum lang:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum last_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum last_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum link:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum not:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum nth_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum nth_last_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum nth_last_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum nth_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum only_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum only_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum root:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum target:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

.field public static final enum visited:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1480
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string/jumbo v0, "target"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->target:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    move v0, v2

    .line 1481
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v3, "root"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->root:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1482
    new-instance v3, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v4, "nth_child"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1483
    new-instance v4, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v5, "nth_last_child"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_last_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1484
    new-instance v5, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v6, "nth_of_type"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1485
    new-instance v6, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v7, "nth_last_of_type"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->nth_last_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1486
    new-instance v7, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v8, "first_child"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->first_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1487
    new-instance v8, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v9, "last_child"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->last_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1488
    new-instance v9, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v10, "first_of_type"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->first_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1489
    new-instance v10, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v11, "last_of_type"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->last_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1490
    new-instance v11, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v12, "only_child"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->only_child:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1491
    new-instance v12, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v13, "only_of_type"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->only_of_type:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1492
    new-instance v13, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v14, "empty"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->empty:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1493
    new-instance v14, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v15, "not"

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->not:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1494
    new-instance v15, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v0, "lang"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->lang:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1495
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v1, "link"

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->link:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1496
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string/jumbo v2, "visited"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->visited:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1497
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "hover"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->hover:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1498
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "active"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->active:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1499
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "focus"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->focus:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1500
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "enabled"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->enabled:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1501
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "disabled"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->disabled:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1502
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "checked"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->checked:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1503
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "indeterminate"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->indeterminate:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1504
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    const-string v2, "UNSUPPORTED"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->UNSUPPORTED:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    move-object/from16 v2, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v24, v27

    const/4 v0, 0x0

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v26

    .line 1479
    filled-new-array/range {v1 .. v25}, [Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    move-result-object v1

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    .line 1506
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->cache:Ljava/util/Map;

    .line 1517
    invoke-static {}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->values()[Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    move-result-object v1

    .line 1518
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    .line 1521
    aget-object v3, v1, v0

    .line 1522
    sget-object v4, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->UNSUPPORTED:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    if-eq v3, v4, :cond_0

    .line 1523
    invoke-virtual {v3}, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->name()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x5f

    const/16 v6, 0x2d

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    .line 1524
    sget-object v5, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->cache:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1508
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;
    .locals 1

    .line 1512
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->cache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    if-eqz p0, :cond_0

    return-object p0

    .line 1513
    :cond_0
    sget-object p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->UNSUPPORTED:Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;
    .locals 1

    .line 1479
    const-class v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;
    .locals 1

    .line 1479
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/CSSParser$PseudoClassIdents;

    return-object v0
.end method
