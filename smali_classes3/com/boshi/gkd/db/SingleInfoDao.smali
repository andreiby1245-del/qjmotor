.class public Lcom/boshi/gkd/db/SingleInfoDao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COLUMN_NAME_ACCELERATE_COUNT:Ljava/lang/String; = "accelerate_count"

.field public static final COLUMN_NAME_BATTERY_VOLTAGE:Ljava/lang/String; = "battery_voltage"

.field public static final COLUMN_NAME_DEVICEID:Ljava/lang/String; = "deviceid"

.field public static final COLUMN_NAME_DYNAMICAL_FUEL:Ljava/lang/String; = "dynamical_fuel"

.field public static final COLUMN_NAME_ENGINE_SPEED:Ljava/lang/String; = "engine_speed"

.field public static final COLUMN_NAME_ERROR_COUNT:Ljava/lang/String; = "error_count"

.field public static final COLUMN_NAME_FUEL:Ljava/lang/String; = "fuel"

.field public static final COLUMN_NAME_HAPPEN_TIME:Ljava/lang/String; = "happen_time"

.field public static final COLUMN_NAME_ID:Ljava/lang/String; = "_id"

.field public static final COLUMN_NAME_SCRAM_COUNT:Ljava/lang/String; = "scram_count"

.field public static final COLUMN_NAME_SPEED:Ljava/lang/String; = "speed"

.field public static final COLUMN_NAME_TAP:Ljava/lang/String; = "tap"

.field public static final COLUMN_NAME_THW:Ljava/lang/String; = "thw"

.field public static final COLUMN_NAME_TOTAL_FUEL:Ljava/lang/String; = "total_fuel"

.field public static final TB_NAME:Ljava/lang/String; = "tb_singleinfo"


# instance fields
.field public final bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/boshi/gkd/db/GkdSqlHelper;->getInstance(Landroid/content/Context;)Lcom/boshi/gkd/db/GkdSqlHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkd/db/SingleInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    return-void
.end method


# virtual methods
.method public deleteAllinfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkd/db/SingleInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 2
    const-string/jumbo v1, "tb_singleinfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public getAllSingleInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/SingleInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkd/db/SingleInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 2
    const-string v1, "select * from tb_singleinfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Lcom/boshi/gkd/bean/SingleInfoBean;

    invoke-direct {v2}, Lcom/boshi/gkd/bean/SingleInfoBean;-><init>()V

    .line 7
    const-string v3, "accelerate_count"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->accelerate_count:I

    .line 8
    const-string v3, "battery_voltage"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->battery_voltage:F

    .line 9
    const-string v3, "deviceid"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->deviceid:Ljava/lang/String;

    .line 10
    const-string v3, "dynamical_fuel"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->dynamical_fuel:F

    .line 11
    const-string v3, "engine_speed"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->speed:F

    .line 12
    const-string v3, "error_count"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->error_count:I

    .line 13
    const-string v3, "fuel"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->fuel:F

    .line 14
    const-string/jumbo v3, "total_fuel"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->total_fuel:F

    .line 15
    const-string v3, "happen_time"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->happen_time:Ljava/lang/String;

    .line 16
    const-string v3, "scram_count"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->scram_count:I

    .line 17
    const-string/jumbo v3, "speed"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->speed:F

    .line 18
    const-string/jumbo v3, "tap"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->tap:F

    .line 19
    const-string/jumbo v3, "thw"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SingleInfoBean;->thw:F

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public saveSingleinfo(Lcom/boshi/gkd/bean/SingleInfoBean;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkd/db/SingleInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->accelerate_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "accelerate_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->battery_voltage:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "battery_voltage"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 5
    iget-object v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->deviceid:Ljava/lang/String;

    const-string v3, "deviceid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->dynamical_fuel:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "dynamical_fuel"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 7
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->engine_speed:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "engine_speed"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 8
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->error_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "error_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->fuel:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "fuel"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 10
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->total_fuel:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "total_fuel"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 11
    iget-object v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->happen_time:Ljava/lang/String;

    const-string v3, "happen_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->scram_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scram_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->speed:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "speed"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 14
    iget v2, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->tap:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "tap"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 15
    iget p1, p1, Lcom/boshi/gkd/bean/SingleInfoBean;->thw:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v2, "thw"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 16
    const-string/jumbo p1, "tb_singleinfo"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method
