.class public Lcom/boshi/gkd/db/SummaryInfoDao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COLUMN_NAME_ACCELERATE_count:Ljava/lang/String; = "accelerate_count"

.field public static final COLUMN_NAME_DEVICEID:Ljava/lang/String; = "deviceid"

.field public static final COLUMN_NAME_HAPPEN_TIME:Ljava/lang/String; = "happen_time"

.field public static final COLUMN_NAME_HOT_TIME:Ljava/lang/String; = "hot_time"

.field public static final COLUMN_NAME_ID:Ljava/lang/String; = "_id"

.field public static final COLUMN_NAME_IDLING_FUEL:Ljava/lang/String; = "idling_fuel"

.field public static final COLUMN_NAME_IDLING_TIME:Ljava/lang/String; = "idling_time"

.field public static final COLUMN_NAME_MAX_ROTATE_SPEED:Ljava/lang/String; = "max_rotate_speed"

.field public static final COLUMN_NAME_MAX_SPEED:Ljava/lang/String; = "max_speed"

.field public static final COLUMN_NAME_SCRAM_COUNT:Ljava/lang/String; = "scram_count"

.field public static final COLUMN_NAME_TRAVEL_TIME:Ljava/lang/String; = "travel_time"

.field public static final TB_NAME:Ljava/lang/String; = "tb_summaryinfo"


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

    iput-object p1, p0, Lcom/boshi/gkd/db/SummaryInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    return-void
.end method


# virtual methods
.method public deleteSummaryInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkd/db/SummaryInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 2
    const-string/jumbo v1, "tb_summaryinfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public getAllSummaryInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/SummaryInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkd/db/SummaryInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 2
    const-string v1, "select * from tb_summaryinfo"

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
    new-instance v2, Lcom/boshi/gkd/bean/SummaryInfoBean;

    invoke-direct {v2}, Lcom/boshi/gkd/bean/SummaryInfoBean;-><init>()V

    .line 7
    const-string v3, "accelerate_count"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->accelerate_count:I

    .line 8
    const-string v3, "deviceid"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->deviceid:Ljava/lang/String;

    .line 9
    const-string v3, "happen_time"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->happen_time:Ljava/lang/String;

    .line 10
    const-string v3, "hot_time"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->hot_time:F

    .line 11
    const-string v3, "idling_fuel"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->idling_fuel:F

    .line 12
    const-string v3, "idling_time"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->idling_time:F

    .line 13
    const-string v3, "max_rotate_speed"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->max_rotate_speed:F

    .line 14
    const-string v3, "max_speed"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->max_speed:F

    .line 15
    const-string v3, "scram_count"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->scram_count:I

    .line 16
    const-string/jumbo v3, "travel_time"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    iput v3, v2, Lcom/boshi/gkd/bean/SummaryInfoBean;->travel_time:F

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public saveSummaryInfo(Lcom/boshi/gkd/bean/SummaryInfoBean;)J
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkd/db/SummaryInfoDao;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->accelerate_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "accelerate_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->deviceid:Ljava/lang/String;

    const-string v3, "deviceid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->happen_time:Ljava/lang/String;

    const-string v3, "happen_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->hot_time:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "hot_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 7
    iget v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->idling_fuel:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "idling_fuel"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 8
    iget v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->idling_time:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "idling_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 9
    iget v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->max_rotate_speed:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "max_rotate_speed"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 10
    iget v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->max_speed:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "max_speed"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 11
    iget v2, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->scram_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scram_count"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    iget p1, p1, Lcom/boshi/gkd/bean/SummaryInfoBean;->travel_time:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string/jumbo v2, "travel_time"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 13
    const-string/jumbo p1, "tb_summaryinfo"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    return-wide v0
.end method
