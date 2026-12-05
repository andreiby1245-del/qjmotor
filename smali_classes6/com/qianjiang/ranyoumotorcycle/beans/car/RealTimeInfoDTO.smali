.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;
.super Ljava/lang/Object;
.source "SimpleMotorInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008=\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u00109\u001a\u00020\u0011J\u0006\u0010\r\u001a\u00020\u0011J\u0006\u0010:\u001a\u00020\u0011J\u0006\u0010;\u001a\u00020\u000eJ\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\tH\u00c6\u0003J\u0010\u0010B\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010)J\t\u0010C\u001a\u00020\tH\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u0010\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010F\u001a\u00020\u0011H\u00c6\u0003J\u0010\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0090\u0001\u0010H\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010IJ\u0013\u0010J\u001a\u00020\u00112\u0008\u0010K\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010L\u001a\u00020\u0003H\u00d6\u0001J\t\u0010M\u001a\u00020\u000eH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016\"\u0004\u0008\u001f\u0010\u0018R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0016\"\u0004\u0008!\u0010\u0018R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0016\"\u0004\u0008#\u0010\u0018R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010,\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001e\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010%\"\u0004\u0008.\u0010\'R \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010/\"\u0004\u00080\u00101R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u00082\u0010\u001a\"\u0004\u00083\u0010\u001cR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u00104\"\u0004\u00085\u00106R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u00087\u0010\u001a\"\u0004\u00088\u0010\u001c\u00a8\u0006N"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;",
        "",
        "electricPercent",
        "",
        "chargingFlag",
        "oilPercent",
        "oilScaleNow",
        "oilScaleMax",
        "totalMiles",
        "",
        "reportTime",
        "",
        "batteryVoltage",
        "isAccOn",
        "",
        "defendStatus",
        "isLowVoltage",
        "",
        "chargeFullTime",
        "<init>",
        "(ILjava/lang/Integer;IIIDLjava/lang/Long;DLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;)V",
        "getElectricPercent",
        "()I",
        "setElectricPercent",
        "(I)V",
        "getChargingFlag",
        "()Ljava/lang/Integer;",
        "setChargingFlag",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getOilPercent",
        "setOilPercent",
        "getOilScaleNow",
        "setOilScaleNow",
        "getOilScaleMax",
        "setOilScaleMax",
        "getTotalMiles",
        "()D",
        "setTotalMiles",
        "(D)V",
        "getReportTime",
        "()Ljava/lang/Long;",
        "setReportTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getBatteryVoltage",
        "setBatteryVoltage",
        "()Ljava/lang/String;",
        "setAccOn",
        "(Ljava/lang/String;)V",
        "getDefendStatus",
        "setDefendStatus",
        "()Z",
        "setLowVoltage",
        "(Z)V",
        "getChargeFullTime",
        "setChargeFullTime",
        "isDefendOn",
        "isCharging",
        "getChargeTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(ILjava/lang/Integer;IIIDLjava/lang/Long;DLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;)Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private batteryVoltage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batteryVoltage"
    .end annotation
.end field

.field private chargeFullTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chargeFullTime"
    .end annotation
.end field

.field private chargingFlag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chargingFlag"
    .end annotation
.end field

.field private defendStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vibrationProtection"
    .end annotation
.end field

.field private electricPercent:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "electricPercent"
    .end annotation
.end field

.field private isAccOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engineStatus"
    .end annotation
.end field

.field private isLowVoltage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isLowVoltage"
    .end annotation
.end field

.field private oilPercent:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oilPercent"
    .end annotation
.end field

.field private oilScaleMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialScaleMax"
    .end annotation
.end field

.field private oilScaleNow:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialScaleNow"
    .end annotation
.end field

.field private reportTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reportTime"
    .end annotation
.end field

.field private totalMiles:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalMiles"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;IIIDLjava/lang/Long;DLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    .line 96
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    .line 98
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    .line 100
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    .line 102
    iput p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    .line 104
    iput-wide p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    .line 106
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    .line 108
    iput-wide p9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    .line 110
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    .line 112
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    .line 114
    iput-boolean p13, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    .line 116
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;ILjava/lang/Integer;IIIDLjava/lang/Long;DLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-wide v6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-object v11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-object v12, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    move-object/from16 p15, v0

    goto :goto_b

    :cond_b
    move-object/from16 p15, p14

    :goto_b
    move-object p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move-wide/from16 p7, v6

    move-object/from16 p9, v8

    move-wide/from16 p10, v9

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->copy(ILjava/lang/Integer;IIIDLjava/lang/Long;DLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;)Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    return v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    return v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    return v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    return-wide v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/Integer;IIIDLjava/lang/Long;DLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;)Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;
    .locals 15

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;-><init>(ILjava/lang/Integer;IIIDLjava/lang/Long;DLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    iget-wide v5, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    iget-wide v5, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBatteryVoltage()D
    .locals 2

    .line 108
    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    return-wide v0
.end method

.method public final getChargeFullTime()Ljava/lang/Integer;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getChargeTime()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 143
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getChargingFlag()Ljava/lang/Integer;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDefendStatus()Ljava/lang/Integer;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getElectricPercent()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    return v0
.end method

.method public final getOilPercent()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    return v0
.end method

.method public final getOilScaleMax()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    return v0
.end method

.method public final getOilScaleNow()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    return v0
.end method

.method public final getReportTime()Ljava/lang/Long;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTotalMiles()D
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isAccOn()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    return-object v0
.end method

.method public final isAccOn()Z
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCharging()Z
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDefendOn()Z
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLowVoltage()Z
    .locals 1

    .line 114
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    return v0
.end method

.method public final setAccOn(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    return-void
.end method

.method public final setBatteryVoltage(D)V
    .locals 0

    .line 108
    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    return-void
.end method

.method public final setChargeFullTime(Ljava/lang/Integer;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    return-void
.end method

.method public final setChargingFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    return-void
.end method

.method public final setDefendStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setElectricPercent(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    return-void
.end method

.method public final setLowVoltage(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    return-void
.end method

.method public final setOilPercent(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    return-void
.end method

.method public final setOilScaleMax(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    return-void
.end method

.method public final setOilScaleNow(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    return-void
.end method

.method public final setReportTime(Ljava/lang/Long;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    return-void
.end method

.method public final setTotalMiles(D)V
    .locals 0

    .line 104
    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->electricPercent:I

    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargingFlag:Ljava/lang/Integer;

    iget v3, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilPercent:I

    iget v4, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleNow:I

    iget v5, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->oilScaleMax:I

    iget-wide v6, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->totalMiles:D

    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    iget-wide v9, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->batteryVoltage:D

    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    iget-boolean v13, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage:Z

    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->chargeFullTime:Ljava/lang/Integer;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "RealTimeInfoDTO(electricPercent="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargingFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", oilPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", oilScaleNow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", oilScaleMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reportTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", batteryVoltage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAccOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defendStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLowVoltage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargeFullTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
