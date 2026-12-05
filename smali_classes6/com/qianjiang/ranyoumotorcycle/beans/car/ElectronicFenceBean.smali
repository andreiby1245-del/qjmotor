.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;
.super Ljava/lang/Object;
.source "CircleFenceBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u00088\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0006H\u00c6\u0003J\t\u00106\u001a\u00020\u0006H\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\t\u00108\u001a\u00020\tH\u00c6\u0003J\t\u00109\u001a\u00020\u0006H\u00c6\u0003J\t\u0010:\u001a\u00020\tH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010>\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u008e\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010@J\u0013\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020\tH\u00d6\u0001J\t\u0010E\u001a\u00020\u0006H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001e\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\u001e\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001a\"\u0004\u0008&\u0010\u001cR\u001e\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010 \"\u0004\u0008\'\u0010\"R \u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001a\"\u0004\u0008)\u0010\u001cR \u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001a\"\u0004\u0008+\u0010\u001cR \u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001a\"\u0004\u0008-\u0010\u001cR\"\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00102\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u0006F"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;",
        "",
        "centerLat",
        "",
        "centerLng",
        "createTime",
        "",
        "endTime",
        "id",
        "",
        "radio",
        "startTime",
        "isOpen",
        "repeatDate",
        "repeatEndTime",
        "repeatStartTime",
        "timeType",
        "<init>",
        "(DDLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "getCenterLat",
        "()D",
        "setCenterLat",
        "(D)V",
        "getCenterLng",
        "setCenterLng",
        "getCreateTime",
        "()Ljava/lang/String;",
        "setCreateTime",
        "(Ljava/lang/String;)V",
        "getEndTime",
        "setEndTime",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getRadio",
        "setRadio",
        "getStartTime",
        "setStartTime",
        "setOpen",
        "getRepeatDate",
        "setRepeatDate",
        "getRepeatEndTime",
        "setRepeatEndTime",
        "getRepeatStartTime",
        "setRepeatStartTime",
        "getTimeType",
        "()Ljava/lang/Integer;",
        "setTimeType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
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
        "(DDLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;",
        "equals",
        "",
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
.field private centerLat:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "centerLat"
    .end annotation
.end field

.field private centerLng:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "centerLng"
    .end annotation
.end field

.field private createTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createTime"
    .end annotation
.end field

.field private endTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private isOpen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isOpen"
    .end annotation
.end field

.field private radio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "radii"
    .end annotation
.end field

.field private repeatDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeatDate"
    .end annotation
.end field

.field private repeatEndTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeatEndTime"
    .end annotation
.end field

.field private repeatStartTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeatStartTime"
    .end annotation
.end field

.field private startTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTime"
    .end annotation
.end field

.field private timeType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "createTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    .line 8
    iput-wide p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    .line 10
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    .line 14
    iput p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    .line 16
    iput p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    .line 18
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    .line 20
    iput p10, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    .line 22
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    .line 24
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    .line 26
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    .line 28
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;DDLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    goto :goto_4

    :cond_4
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    iget v8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    iget v10, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    goto :goto_7

    :cond_7
    move/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-object v11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-object v12, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-object v13, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    move-object/from16 p15, v0

    goto :goto_b

    :cond_b
    move-object/from16 p15, p14

    :goto_b
    move-object p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->copy(DDLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DDLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;
    .locals 16

    const-string v0, "createTime"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;-><init>(DDLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;

    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    iget-wide v5, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    iget-wide v5, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCenterLat()D
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    return-wide v0
.end method

.method public final getCenterLng()D
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    return-wide v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    return v0
.end method

.method public final getRadio()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    return v0
.end method

.method public final getRepeatDate()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepeatEndTime()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepeatStartTime()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeType()Ljava/lang/Integer;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final isOpen()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    return v0
.end method

.method public final setCenterLat(D)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    return-void
.end method

.method public final setCenterLng(D)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    return-void
.end method

.method public final setCreateTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    return-void
.end method

.method public final setOpen(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    return-void
.end method

.method public final setRadio(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    return-void
.end method

.method public final setRepeatDate(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    return-void
.end method

.method public final setRepeatEndTime(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    return-void
.end method

.method public final setRepeatStartTime(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setTimeType(Ljava/lang/Integer;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLat:D

    iget-wide v3, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->centerLng:D

    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->createTime:Ljava/lang/String;

    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->endTime:Ljava/lang/String;

    iget v7, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->id:I

    iget v8, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->radio:I

    iget-object v9, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->startTime:Ljava/lang/String;

    iget v10, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen:I

    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatDate:Ljava/lang/String;

    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatEndTime:Ljava/lang/String;

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->repeatStartTime:Ljava/lang/String;

    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->timeType:Ljava/lang/Integer;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "ElectronicFenceBean(centerLat="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", centerLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", radio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeType="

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
