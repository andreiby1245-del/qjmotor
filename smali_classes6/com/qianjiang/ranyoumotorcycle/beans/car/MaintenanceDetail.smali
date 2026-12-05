.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;
.super Ljava/lang/Object;
.source "MaintenanceDate.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u00083\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0097\u0001\u0010>\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010?\u001a\u00020@J\u0013\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u00d6\u0003J\t\u0010E\u001a\u00020@H\u00d6\u0001J\t\u0010F\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020@R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014\"\u0004\u0008\u001e\u0010\u0016R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008 \u0010\u0016R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0014\"\u0004\u0008\"\u0010\u0016R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0014\"\u0004\u0008$\u0010\u0016R\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0014\"\u0004\u0008*\u0010\u0016R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0014\"\u0004\u0008,\u0010\u0016R \u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0014\"\u0004\u0008.\u0010\u0016R \u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0014\"\u0004\u00080\u0010\u0016\u00a8\u0006L"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "motorId",
        "motorName",
        "motorCover",
        "motorLicense",
        "maintenanceType",
        "maintenanceTypeName",
        "maintenanceContent",
        "appointmentDate",
        "",
        "dealerName",
        "dealerCode",
        "problem",
        "picUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getMotorId",
        "setMotorId",
        "getMotorName",
        "setMotorName",
        "getMotorCover",
        "setMotorCover",
        "getMotorLicense",
        "setMotorLicense",
        "getMaintenanceType",
        "setMaintenanceType",
        "getMaintenanceTypeName",
        "setMaintenanceTypeName",
        "getMaintenanceContent",
        "setMaintenanceContent",
        "getAppointmentDate",
        "()J",
        "setAppointmentDate",
        "(J)V",
        "getDealerName",
        "setDealerName",
        "getDealerCode",
        "setDealerCode",
        "getProblem",
        "setProblem",
        "getPicUrl",
        "setPicUrl",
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
        "component13",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appointmentDate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentDate"
    .end annotation
.end field

.field private dealerCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dealerCode"
    .end annotation
.end field

.field private dealerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dealerName"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private maintenanceContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program"
    .end annotation
.end field

.field private maintenanceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private maintenanceTypeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "typeStr"
    .end annotation
.end field

.field private motorCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleCover"
    .end annotation
.end field

.field private motorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field private motorLicense:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "licensePlate"
    .end annotation
.end field

.field private motorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleName"
    .end annotation
.end field

.field private picUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "picUrl"
    .end annotation
.end field

.field private problem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "problem"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail$Creator;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceTypeName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceContent"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dealerCode"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    .line 51
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    .line 53
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    .line 55
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    .line 57
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    .line 59
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    .line 61
    iput-wide p9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    .line 63
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    .line 65
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    .line 67
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    .line 69
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-wide v9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    goto :goto_8

    :cond_8
    move-wide/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-object v12, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    iget-object v13, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    move-object/from16 p15, v0

    goto :goto_c

    :cond_c
    move-object/from16 p15, p14

    :goto_c
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-wide/from16 p10, v9

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;
    .locals 16

    const-string v0, "motorId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceTypeName"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maintenanceContent"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dealerCode"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    iget-wide v5, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAppointmentDate()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    return-wide v0
.end method

.method public final getDealerCode()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDealerName()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaintenanceContent()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaintenanceType()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaintenanceTypeName()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotorCover()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotorId()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotorLicense()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotorName()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicUrl()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProblem()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAppointmentDate(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    return-void
.end method

.method public final setDealerCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    return-void
.end method

.method public final setDealerName(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    return-void
.end method

.method public final setMaintenanceContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    return-void
.end method

.method public final setMaintenanceType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    return-void
.end method

.method public final setMaintenanceTypeName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    return-void
.end method

.method public final setMotorCover(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    return-void
.end method

.method public final setMotorId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    return-void
.end method

.method public final setMotorLicense(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    return-void
.end method

.method public final setMotorName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    return-void
.end method

.method public final setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    return-void
.end method

.method public final setProblem(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    iget-wide v9, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "MaintenanceDetail(id="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", motorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", motorName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", motorCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", motorLicense="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maintenanceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maintenanceTypeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maintenanceContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appointmentDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dealerName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dealerCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", problem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", picUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorCover:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->motorLicense:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceTypeName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->maintenanceContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->appointmentDate:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->dealerCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->problem:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->picUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
