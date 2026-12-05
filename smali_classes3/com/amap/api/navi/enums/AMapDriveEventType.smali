.class public final enum Lcom/amap/api/navi/enums/AMapDriveEventType;
.super Ljava/lang/Enum;
.source "AMapDriveEventType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/enums/AMapDriveEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/enums/AMapDriveEventType;

.field public static final enum EventType_Accelerate:Lcom/amap/api/navi/enums/AMapDriveEventType;

.field public static final enum EventType_Break:Lcom/amap/api/navi/enums/AMapDriveEventType;

.field public static final enum EventType_LeftLaneChange:Lcom/amap/api/navi/enums/AMapDriveEventType;

.field public static final enum EventType_LeftTurn:Lcom/amap/api/navi/enums/AMapDriveEventType;

.field public static final enum EventType_None:Lcom/amap/api/navi/enums/AMapDriveEventType;

.field public static final enum EventType_RightLaneChange:Lcom/amap/api/navi/enums/AMapDriveEventType;

.field public static final enum EventType_RightTurn:Lcom/amap/api/navi/enums/AMapDriveEventType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 12
    new-instance v0, Lcom/amap/api/navi/enums/AMapDriveEventType;

    const-string v1, "EventType_None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/navi/enums/AMapDriveEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_None:Lcom/amap/api/navi/enums/AMapDriveEventType;

    .line 16
    new-instance v1, Lcom/amap/api/navi/enums/AMapDriveEventType;

    const-string v2, "EventType_LeftTurn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/navi/enums/AMapDriveEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_LeftTurn:Lcom/amap/api/navi/enums/AMapDriveEventType;

    .line 20
    new-instance v2, Lcom/amap/api/navi/enums/AMapDriveEventType;

    const-string v3, "EventType_RightTurn"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/amap/api/navi/enums/AMapDriveEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_RightTurn:Lcom/amap/api/navi/enums/AMapDriveEventType;

    .line 24
    new-instance v3, Lcom/amap/api/navi/enums/AMapDriveEventType;

    const-string v4, "EventType_LeftLaneChange"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/amap/api/navi/enums/AMapDriveEventType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_LeftLaneChange:Lcom/amap/api/navi/enums/AMapDriveEventType;

    .line 28
    new-instance v4, Lcom/amap/api/navi/enums/AMapDriveEventType;

    const-string v5, "EventType_RightLaneChange"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/amap/api/navi/enums/AMapDriveEventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_RightLaneChange:Lcom/amap/api/navi/enums/AMapDriveEventType;

    .line 32
    new-instance v5, Lcom/amap/api/navi/enums/AMapDriveEventType;

    const-string v6, "EventType_Accelerate"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/amap/api/navi/enums/AMapDriveEventType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_Accelerate:Lcom/amap/api/navi/enums/AMapDriveEventType;

    .line 36
    new-instance v6, Lcom/amap/api/navi/enums/AMapDriveEventType;

    const-string v7, "EventType_Break"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/amap/api/navi/enums/AMapDriveEventType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_Break:Lcom/amap/api/navi/enums/AMapDriveEventType;

    .line 7
    filled-new-array/range {v0 .. v6}, [Lcom/amap/api/navi/enums/AMapDriveEventType;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/enums/AMapDriveEventType;->$VALUES:[Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    iput p3, p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->value:I

    return-void
.end method

.method public static getEnum(I)Lcom/amap/api/navi/enums/AMapDriveEventType;
    .locals 1

    if-nez p0, :cond_0

    .line 61
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_None:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p0, :cond_1

    .line 63
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_LeftTurn:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne v0, p0, :cond_2

    .line 65
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_RightTurn:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne v0, p0, :cond_3

    .line 67
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_LeftLaneChange:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne v0, p0, :cond_4

    .line 69
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_RightLaneChange:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne v0, p0, :cond_5

    .line 71
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_Accelerate:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne v0, p0, :cond_6

    .line 73
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_Break:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0

    .line 75
    :cond_6
    sget-object p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->EventType_None:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/enums/AMapDriveEventType;
    .locals 1

    .line 7
    const-class v0, Lcom/amap/api/navi/enums/AMapDriveEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/enums/AMapDriveEventType;
    .locals 1

    .line 7
    sget-object v0, Lcom/amap/api/navi/enums/AMapDriveEventType;->$VALUES:[Lcom/amap/api/navi/enums/AMapDriveEventType;

    invoke-virtual {v0}, [Lcom/amap/api/navi/enums/AMapDriveEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/amap/api/navi/enums/AMapDriveEventType;->value:I

    return v0
.end method
