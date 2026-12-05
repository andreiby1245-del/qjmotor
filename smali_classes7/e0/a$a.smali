.class public Le0/a$a;
.super Le0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le0/a$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Upgrading schema from version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " by dropping all tables"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "greenDAO"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p2, Le0/a;->a:I

    .line 1
    sget-object p2, Lcom/eryanet/ite/navi/dao/AppBeanDao;->TABLENAME:Ljava/lang/String;

    .line 2
    const-string p2, "DROP TABLE IF EXISTS \"APP_BEAN\""

    invoke-interface {p1, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 3
    sget-object p2, Lcom/eryanet/ite/navi/dao/CarDataBeanDao;->TABLENAME:Ljava/lang/String;

    .line 4
    const-string p2, "DROP TABLE IF EXISTS \"CAR_DATA_BEAN\""

    invoke-interface {p1, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 5
    sget-object p2, Lcom/eryanet/ite/navi/dao/CarNameDao;->TABLENAME:Ljava/lang/String;

    .line 6
    const-string p2, "DROP TABLE IF EXISTS \"CAR_NAME\""

    invoke-interface {p1, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 7
    sget-object p2, Lcom/eryanet/ite/navi/dao/HistoryBeanDao;->TABLENAME:Ljava/lang/String;

    .line 8
    const-string p2, "DROP TABLE IF EXISTS \"HISTORY_BEAN\""

    invoke-interface {p1, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 9
    sget-object p2, Lcom/eryanet/ite/navi/dao/WeatherBeanDao;->TABLENAME:Ljava/lang/String;

    .line 10
    const-string p2, "DROP TABLE IF EXISTS \"WEATHER_BEAN\""

    invoke-interface {p1, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Le0/a$b;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    return-void
.end method
