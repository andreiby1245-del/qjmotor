.class public Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/dao/CarDataBeanDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final BackTirePressure:Lorg/greenrobot/greendao/Property;

.field public static final CarAppId:Lorg/greenrobot/greendao/Property;

.field public static final CarDeviceId:Lorg/greenrobot/greendao/Property;

.field public static final EnterTime:Lorg/greenrobot/greendao/Property;

.field public static final FaultCode:Lorg/greenrobot/greendao/Property;

.field public static final FrontTirePressure:Lorg/greenrobot/greendao/Property;

.field public static final Gear:Lorg/greenrobot/greendao/Property;

.field public static final HistoryFaultCode:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final Latitude:Lorg/greenrobot/greendao/Property;

.field public static final Longitude:Lorg/greenrobot/greendao/Property;

.field public static final MaintenanceMileage:Lorg/greenrobot/greendao/Property;

.field public static final Petrol:Lorg/greenrobot/greendao/Property;

.field public static final Rpm:Lorg/greenrobot/greendao/Property;

.field public static final Speed:Lorg/greenrobot/greendao/Property;

.field public static final SubtotalMileage:Lorg/greenrobot/greendao/Property;

.field public static final TotalMileage:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final WaterTemperature:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "id"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/Long;

    const/4 v5, 0x0

    const-string v6, "USER_ID"

    const/4 v2, 0x1

    const-string/jumbo v4, "userId"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "CAR_APP_ID"

    const/4 v3, 0x2

    const-string v5, "carAppId"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->CarAppId:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    const-class v5, Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "CAR_DEVICE_ID"

    const/4 v4, 0x3

    const-string v6, "carDeviceId"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->CarDeviceId:Lorg/greenrobot/greendao/Property;

    new-instance v4, Lorg/greenrobot/greendao/Property;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const-string v9, "SPEED"

    const/4 v5, 0x4

    move-object v6, v7

    const-string/jumbo v7, "speed"

    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v7, v6

    sput-object v4, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->Speed:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const/4 v9, 0x0

    const-string v10, "RPM"

    const/4 v6, 0x5

    const-string v8, "rpm"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->Rpm:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const-string v10, "WATER_TEMPERATURE"

    const/4 v6, 0x6

    const-string/jumbo v8, "waterTemperature"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->WaterTemperature:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const-string v10, "PETROL"

    const/4 v6, 0x7

    const-string v8, "petrol"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->Petrol:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const-string v10, "GEAR"

    const/16 v6, 0x8

    const-string v8, "gear"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->Gear:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const-string v11, "FRONT_TIRE_PRESSURE"

    const/16 v7, 0x9

    const-string v9, "frontTirePressure"

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->FrontTirePressure:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    const-string v5, "BACK_TIRE_PRESSURE"

    const/16 v1, 0xa

    const-string v3, "backTirePressure"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->BackTirePressure:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "TOTAL_MILEAGE"

    const/16 v2, 0xb

    const-string/jumbo v4, "totalMileage"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->TotalMileage:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const-string v7, "SUBTOTAL_MILEAGE"

    const/16 v3, 0xc

    const-string/jumbo v5, "subtotalMileage"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->SubtotalMileage:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const-string v8, "MAINTENANCE_MILEAGE"

    const/16 v4, 0xd

    const-string v6, "maintenanceMileage"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->MaintenanceMileage:Lorg/greenrobot/greendao/Property;

    new-instance v4, Lorg/greenrobot/greendao/Property;

    const-class v6, Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "FAULT_CODE"

    const/16 v5, 0xe

    const-string v7, "faultCode"

    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->FaultCode:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const-class v7, Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "HISTORY_FAULT_CODE"

    const/16 v6, 0xf

    const-string v8, "historyFaultCode"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->HistoryFaultCode:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v8, Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "LATITUDE"

    const/16 v7, 0x10

    const-string v9, "latitude"

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->Latitude:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "LONGITUDE"

    const/16 v1, 0x11

    const-string v3, "longitude"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->Longitude:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "ENTER_TIME"

    const/16 v2, 0x12

    const-string v4, "enterTime"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;->EnterTime:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
