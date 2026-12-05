.class public Lcom/amap/api/navi/enums/NaviLimitType;
.super Ljava/lang/Object;
.source "NaviLimitType.java"


# static fields
.field public static final TYPE_ACCIDENT_AREA:I = 0x6

.field public static final TYPE_CHECK_POINT:I = 0x5b

.field public static final TYPE_CROSSWIND_AREA:I = 0x10

.field public static final TYPE_DOUBLE_NARROW:I = 0xf

.field public static final TYPE_FAILWAY_CROSS:I = 0x8

.field public static final TYPE_FALLING_ROCKS:I = 0x7

.field public static final TYPE_LEFT_INTERFLOW:I = 0x1

.field public static final TYPE_LEFT_NARROW:I = 0xd

.field public static final TYPE_LINKING_TURN:I = 0x5

.field public static final TYPE_MAX_SPEED_LIMIT:I = 0xa

.field public static final TYPE_MIN_SPEED_LIMIT:I = 0xb

.field public static final TYPE_REVERSE_TURN:I = 0x4

.field public static final TYPE_RIGHT_INTERFLOW:I = 0x2

.field public static final TYPE_RIGHT_NARROW:I = 0xe

.field public static final TYPE_SHARP_TURN:I = 0x3

.field public static final TYPE_SLIPPERY:I = 0x9

.field public static final TYPE_TRUCK_HEIGHT_LIMIT:I = 0x51

.field public static final TYPE_TRUCK_WEIGHT_LIMIT:I = 0x53

.field public static final TYPE_TRUCK_WIDTH_LIMIT:I = 0x52

.field public static final TYPE_VILLAGE:I = 0xc


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLimitText(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x51

    if-ne p0, v0, :cond_0

    .line 111
    const-string/jumbo p0, "\u9650\u9ad8"

    return-object p0

    :cond_0
    const/16 v0, 0x52

    if-ne p0, v0, :cond_1

    .line 113
    const-string/jumbo p0, "\u9650\u5bbd"

    return-object p0

    :cond_1
    const/16 v0, 0x53

    if-ne p0, v0, :cond_2

    .line 115
    const-string/jumbo p0, "\u9650\u91cd"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
