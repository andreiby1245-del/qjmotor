.class public abstract Le0/a$b;
.super Lorg/greenrobot/greendao/database/DatabaseOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Lorg/greenrobot/greendao/database/Database;)V
    .locals 2

    const-string v0, "greenDAO"

    const-string v1, "Creating tables for schema version 2"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Le0/a;->a:I

    .line 1
    sget-object v0, Lcom/eryanet/ite/navi/dao/AppBeanDao;->TABLENAME:Ljava/lang/String;

    .line 2
    const-string v0, "CREATE TABLE \"APP_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"APP_PACKAGE\" TEXT,\"ORIENTATION\" INTEGER NOT NULL );"

    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/eryanet/ite/navi/dao/CarDataBeanDao;->TABLENAME:Ljava/lang/String;

    .line 4
    const-string v0, "CREATE TABLE \"CAR_DATA_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER,\"CAR_APP_ID\" TEXT,\"CAR_DEVICE_ID\" TEXT,\"SPEED\" INTEGER NOT NULL ,\"RPM\" INTEGER NOT NULL ,\"WATER_TEMPERATURE\" INTEGER NOT NULL ,\"PETROL\" INTEGER NOT NULL ,\"GEAR\" INTEGER NOT NULL ,\"FRONT_TIRE_PRESSURE\" REAL NOT NULL ,\"BACK_TIRE_PRESSURE\" REAL NOT NULL ,\"TOTAL_MILEAGE\" REAL NOT NULL ,\"SUBTOTAL_MILEAGE\" REAL NOT NULL ,\"MAINTENANCE_MILEAGE\" REAL NOT NULL ,\"FAULT_CODE\" TEXT,\"HISTORY_FAULT_CODE\" TEXT,\"LATITUDE\" TEXT,\"LONGITUDE\" TEXT,\"ENTER_TIME\" TEXT);"

    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/eryanet/ite/navi/dao/CarNameDao;->TABLENAME:Ljava/lang/String;

    .line 6
    const-string v0, "CREATE TABLE \"CAR_NAME\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"BT_NAME\" TEXT,\"CAR_NAME\" TEXT);"

    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/eryanet/ite/navi/dao/HistoryBeanDao;->TABLENAME:Ljava/lang/String;

    .line 8
    const-string v0, "CREATE TABLE \"HISTORY_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"POI_ID\" TEXT,\"LATITUDE\" REAL NOT NULL ,\"LONGITUDE\" REAL NOT NULL ,\"NAME\" TEXT,\"ADDRESS\" TEXT,\"PROVINCE_NAME\" TEXT,\"CITY_NAME\" TEXT,\"DISTRICT_NAME\" TEXT);"

    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/eryanet/ite/navi/dao/WeatherBeanDao;->TABLENAME:Ljava/lang/String;

    .line 10
    const-string v0, "CREATE TABLE \"WEATHER_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"CITY_NAME\" TEXT,\"PROVINCE_NAME\" TEXT,\"WEATHER_DESCRIPTION\" TEXT,\"D_PIC_NUM\" TEXT,\"D_TEM\" TEXT,\"N_TEM\" TEXT,\"LATITUDE\" REAL NOT NULL ,\"LONGITUDE\" REAL NOT NULL ,\"DPIC_URL\" TEXT);"

    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method
