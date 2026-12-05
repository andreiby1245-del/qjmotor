.class public Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;
.super Ljava/lang/Object;
.source "UserFootMarkDao.java"


# static fields
.field private static b:Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 19
    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "foot_mark"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "UserFootMarkDao"

    .line 6
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->b:Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->b:Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    invoke-direct {v1}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;-><init>()V

    sput-object v1, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->b:Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->b:Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addFromService(Landroid/content/Context;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_8

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_1

    :try_start_2
    const-string v0, "uuid"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 11
    :try_start_3
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "user_id"

    .line 13
    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;

    .line 17
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getNavi_code()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "foot_mark"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v10, 0x1

    .line 18
    :try_start_5
    new-array v4, v10, [Ljava/lang/String;

    const-string v5, "*"

    const/4 v6, 0x0

    aput-object v5, v4, v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v5, "%s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v7, "navigation_code"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move v7, v6

    new-array v6, v10, [Ljava/lang/String;

    aput-object v0, v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 19
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v4, "navigation_code"

    .line 23
    invoke-virtual {v1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v0, "origin_name"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 24
    :try_start_a
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getOrigin_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const-string v0, "destination_name"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 25
    :try_start_c
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getDestination_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    const-string v0, "distance"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 26
    :try_start_e
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getDistance()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v0, "max_speed"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 27
    :try_start_10
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getMax_sph()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    const-string v0, "navigation_start_time"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 28
    :try_start_12
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getStart_time()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    const-string v0, "navigation_end_time"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 29
    :try_start_14
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getSpend_time()J

    move-result-wide v4

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getStart_time()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    const-string p2, "sync_service"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 30
    :try_start_16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "foot_mark"

    const/4 v0, 0x0

    .line 32
    invoke-virtual {v2, p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 34
    :goto_2
    :try_start_17
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v3, :cond_3

    .line 35
    :try_start_18
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_19
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p1

    .line 53
    :cond_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 59
    :cond_5
    :try_start_1a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 60
    const-string p2, "UserFootMarkDao"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 61
    :try_start_1b
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 63
    :try_start_1c
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 60
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 63
    :cond_6
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1d
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 64
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 66
    :cond_7
    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    throw p1

    :cond_8
    :goto_6
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized addRoutePlanInfo(Landroid/content/Context;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "navigation_code"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v3, "est_distance"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 8
    :try_start_5
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_distance()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v3, "est_toll_cost"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 9
    :try_start_7
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_toll_cost()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v3, "est_time"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 10
    :try_start_9
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_time()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v3, "route_type"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 11
    :try_start_b
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRoute_type()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v3, "sync_service"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v4, 0x0

    .line 12
    :try_start_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v3, "order_id"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 13
    :try_start_f
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getOrder_id()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-string v3, "navigation_start_time"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 14
    :try_start_11
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_start_time()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v3, :cond_0

    :try_start_12
    const-string v0, "uuid"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 17
    :try_start_13
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "user_id"

    .line 19
    invoke-virtual {v2, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_0
    :try_start_14
    const-string p1, "origin_name"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 21
    :try_start_15
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getOrigin_name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-eqz v0, :cond_1

    :try_start_16
    const-string/jumbo p2, "\u65e0\u540d\u9053\u8def"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_17
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getOrigin_name()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "foot_mark"

    const/4 p2, 0x0

    .line 22
    invoke-virtual {v1, p1, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_18
    const-string p2, "UserFootMarkDao"

    .line 25
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    throw p1
.end method

.method public clearOnNavigationCode()V
    .locals 1

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    return-void
.end method

.method public delete(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->delete(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public delete(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "foot_mark"

    const-string v2, "%s = ?"

    .line 8
    :try_start_1
    const-string v3, "navigation_code"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "UserFootMarkDao"

    .line 12
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public declared-synchronized disposeFootMarkResponse(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;)V
    .locals 7

    monitor-enter p0

    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;->getInvalid()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->delete(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;->getValid()Ljava/util/List;

    move-result-object p2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_0

    .line 3
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    .line 4
    :try_start_2
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "sync_service"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x1

    .line 7
    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v3, "foot_mark"

    const-string v4, "%s = ?"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 9
    :try_start_6
    const-string v5, "navigation_code"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    invoke-virtual {p1, v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_7
    const-string p2, "UserFootMarkDao"

    .line 13
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_8
    monitor-exit p0

    throw p1

    :cond_0
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1

    :cond_1
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized getNoSyncServiceData(Landroid/content/Context;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 5
    :try_start_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 6
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    const-string v4, "user_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 8
    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    const-string v4, "uuid"

    :cond_0
    const-string v6, "foot_mark"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    const/4 v14, 0x1

    .line 14
    :try_start_5
    new-array v7, v14, [Ljava/lang/String;

    const-string v8, "*"

    const/4 v15, 0x0

    aput-object v8, v7, v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    const-string v8, "%s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    const-string v9, "sync_service"

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x2

    new-array v9, v4, [Ljava/lang/String;

    aput-object v3, v9, v15

    .line 15
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v14

    const-string v12, "navigation_start_time DESC"

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 16
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 19
    :goto_0
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v4, :cond_5

    :try_start_9
    const-string v4, "navigation_code"

    .line 20
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 21
    iget-object v6, v1, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v6, :cond_1

    :try_start_a
    iget-object v6, v1, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object v1, v2

    move-object v2, v5

    goto/16 :goto_7

    :cond_1
    :try_start_b
    const-string v6, "est_distance"

    .line 25
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    const-string v7, "est_toll_cost"

    .line 26
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const-string v8, "est_time"

    .line 27
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v8

    const-string v9, "route_type"

    .line 28
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "re_plan_count"

    .line 29
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const-string v11, "strategy"

    .line 30
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const-string v12, "uuid"

    .line 32
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "user_id"

    .line 33
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 p1, v15

    const-string v15, "origin_name"

    .line 34
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v14, "destination_name"

    .line 35
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v16, v5

    :try_start_c
    const-string v5, "complete_type"

    .line 36
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    const-string v5, "distance"

    .line 37
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getFloat(I)F

    move-result v5

    move-object/from16 v18, v0

    const-string v0, "max_speed"

    .line 38
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v19, v2

    :try_start_d
    const-string v2, "navigation_start_time"

    .line 39
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-string v2, "navigation_end_time"

    .line 40
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-wide/from16 v21, v0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 v2, 0x0

    cmpl-float v23, v5, v2

    if-eqz v23, :cond_4

    cmpl-float v2, v20, v2

    if-eqz v2, :cond_4

    const-wide/16 v23, 0x0

    cmp-long v2, v0, v23

    if-eqz v2, :cond_4

    const/high16 v2, 0x43fa0000    # 500.0f

    cmpg-float v2, v5, v2

    if-gez v2, :cond_2

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    goto :goto_2

    .line 49
    :cond_2
    new-instance v2, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-direct {v2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;-><init>()V

    .line 50
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_distance(F)V

    .line 51
    invoke-virtual {v2, v7}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_toll_cost(I)V

    .line 52
    invoke-virtual {v2, v8}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_time(F)V

    .line 53
    invoke-virtual {v2, v9}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRoute_type(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, v10}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRe_plan_count(I)V

    .line 55
    invoke-virtual {v2, v11}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setStrategy(I)V

    .line 57
    invoke-virtual {v2, v12}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setUuid(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, v13}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setUser_id(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_code(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v15}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setOrigin_name(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2, v14}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDestination_name(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDistance(F)V

    move/from16 v4, v20

    .line 63
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setMax_speed(F)V

    .line 64
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v4, :cond_3

    :try_start_e
    const-string v5, "unexpected"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_1

    :cond_3
    move-object/from16 v5, v17

    :goto_1
    :try_start_f
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setComplete_type(Ljava/lang/String;)V

    move-wide/from16 v4, v21

    .line 65
    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_start_time(J)V

    .line 66
    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_end_time(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v1, v19

    .line 68
    :try_start_10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    goto :goto_3

    :cond_4
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    .line 69
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_3
    move/from16 v15, p1

    move-object v2, v1

    move-object/from16 v5, v16

    const/4 v14, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v1, v2

    move-object/from16 v16, v5

    :goto_4
    move-object v4, v0

    move-object/from16 v2, v16

    goto :goto_7

    :cond_5
    move-object v1, v2

    move-object/from16 v16, v5

    move/from16 p1, v15

    .line 95
    :try_start_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    const-string v4, "foot_mark"

    const-string v5, "%s = ?"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 97
    :try_start_13
    const-string v6, "navigation_code"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    aput-object v2, v7, p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v2, v16

    :try_start_14
    invoke-virtual {v2, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v16, v2

    goto :goto_5

    :cond_6
    move-object/from16 v2, v16

    .line 101
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 102
    :try_start_15
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v1, v2

    move-object v2, v5

    :goto_6
    move-object v4, v0

    :goto_7
    if-eqz v3, :cond_7

    .line 103
    :try_start_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    :try_start_17
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_8
    throw v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_8
    move-object v1, v2

    move-object v2, v5

    .line 171
    :goto_9
    :try_start_18
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v2, v5

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v1, v2

    move-object v2, v5

    .line 172
    :goto_a
    const-string v3, "UserFootMarkDao"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 173
    :try_start_19
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 175
    :try_start_1a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 172
    :goto_b
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 175
    :cond_9
    monitor-exit p0

    return-object v1

    :catchall_a
    move-exception v0

    :goto_c
    :try_start_1b
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 176
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 178
    :cond_a
    throw v0

    :catchall_b
    move-exception v0

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    throw v0
.end method

.method public loginOut(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a(Landroid/content/Context;)V

    return-void
.end method

.method public onLoginSuccess(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a(Landroid/content/Context;)V

    return-void
.end method

.method public declared-synchronized onNavigationCompleteSuccess(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "sync_service"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    .line 4
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "origin_name"

    .line 6
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "destination_name"

    .line 9
    invoke-virtual {v0, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    const-string p3, "foot_mark"

    const-string p4, "%s = ?"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :try_start_4
    const-string v1, "navigation_code"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    new-array v1, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p1, p3, v0, p4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_5
    const-string p2, "UserFootMarkDao"

    .line 14
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public declared-synchronized queryAllFromFootMark(Landroid/content/Context;)Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v2, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;

    invoke-direct {v2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 5
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 8
    :try_start_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 9
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const-string v6, "user_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 11
    :try_start_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v7, :cond_0

    :try_start_4
    const-string v6, "uuid"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 13
    :try_start_5
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :cond_0
    :try_start_6
    const-string v7, "foot_mark"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    const/4 v14, 0x1

    move-object v8, v6

    move-object v6, v7

    .line 17
    :try_start_7
    new-array v7, v14, [Ljava/lang/String;

    const-string v9, "*"

    const/4 v15, 0x0

    aput-object v9, v7, v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    const-string v9, "%s = ?"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/String;

    aput-object v4, v9, v15

    const-string v12, "navigation_start_time DESC"

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move v6, v15

    .line 21
    :goto_0
    :try_start_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v7, :cond_4

    :try_start_b
    const-string v7, "navigation_code"

    .line 22
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 23
    iget-object v8, v1, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v8, :cond_1

    :try_start_c
    iget-object v8, v1, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    :try_start_d
    const-string v8, "uuid"

    .line 27
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "user_id"

    .line 28
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "origin_name"

    .line 29
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "destination_name"

    .line 30
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "distance"

    .line 31
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getFloat(I)F

    move-result v12

    const-string v13, "max_speed"

    .line 32
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getFloat(I)F

    move-result v13

    move/from16 p1, v15

    const-string v15, "navigation_start_time"

    .line 33
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v16, v5

    :try_start_e
    const-string v5, "navigation_end_time"

    .line 34
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    :try_start_f
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v5, 0x0

    cmpl-float v19, v12, v5

    if-eqz v19, :cond_3

    cmpl-float v5, v13, v5

    if-eqz v5, :cond_3

    const-wide/16 v19, 0x0

    cmp-long v5, v2, v19

    if-eqz v5, :cond_3

    const/high16 v5, 0x43fa0000    # 500.0f

    cmpg-float v5, v12, v5

    if-gez v5, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    new-instance v5, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-direct {v5}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;-><init>()V

    .line 44
    invoke-virtual {v5, v8}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setUuid(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v5, v9}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setUser_id(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5, v7}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_code(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5, v10}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setOrigin_name(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v5, v11}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDestination_name(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v5, v12}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDistance(F)V

    .line 50
    invoke-virtual {v5, v13}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setMax_speed(F)V

    .line 51
    invoke-virtual {v5, v14, v15}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_start_time(J)V

    .line 52
    invoke-virtual {v5, v2, v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_end_time(J)V

    int-to-float v2, v6

    add-float/2addr v2, v12

    float-to-int v2, v2

    .line 55
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    move-object/from16 v2, v18

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v2, v18

    .line 56
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_2
    move/from16 v15, p1

    move-object v3, v2

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    const/4 v14, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    :goto_3
    move-object v5, v0

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_6

    :cond_4
    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move-object/from16 v16, v5

    move/from16 p1, v15

    .line 76
    :try_start_10
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->setDistance(I)V

    .line 77
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->setNativeData(Ljava/util/List;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 78
    :try_start_11
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    const-string v4, "foot_mark"

    const-string v5, "%s = ?"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 82
    :try_start_13
    const-string v6, "navigation_code"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    aput-object v2, v7, p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v2, v16

    :try_start_14
    invoke-virtual {v2, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v16, v2

    goto :goto_4

    :cond_5
    move-object/from16 v2, v16

    .line 86
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v3, v2

    move-object v2, v5

    :goto_5
    move-object v5, v0

    :goto_6
    if-eqz v4, :cond_6

    .line 87
    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    :try_start_16
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_7
    throw v5
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_7
    move-object v3, v2

    move-object v2, v5

    .line 144
    :goto_8
    :try_start_17
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object v2, v5

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v3, v2

    move-object v2, v5

    .line 145
    :goto_9
    const-string v4, "UserFootMarkDao"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 146
    :try_start_18
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 148
    :try_start_19
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 145
    :goto_a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 148
    :cond_8
    monitor-exit p0

    return-object v3

    :catchall_8
    move-exception v0

    :goto_b
    :try_start_1a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 149
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 151
    :cond_9
    throw v0

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    throw v0
.end method

.method public queryItem(Landroid/content/Context;Ljava/lang/String;IFLjava/lang/String;)Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;
    .locals 18

    const-string v0, "%s = ?"

    const-string v1, "distance"

    const-string v2, "re_plan_count"

    const-string v3, "complete_type"

    const-string v4, "navigation_code"

    .line 1
    const-string v5, ""

    move-object/from16 v6, p0

    iput-object v5, v6, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->a:Ljava/lang/String;

    .line 2
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    .line 3
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 6
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 7
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v10, p2

    .line 8
    invoke-virtual {v9, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 11
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v11, "uuid"

    const-string v12, "user_id"

    if-nez v10, :cond_0

    .line 12
    :try_start_1
    invoke-virtual {v9, v12, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v9, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    const-string v5, "foot_mark"

    .line 16
    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object p5, v13, v14

    invoke-virtual {v8, v5, v9, v7, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const-string v9, "foot_mark"

    .line 19
    :try_start_3
    new-array v5, v10, [Ljava/lang/String;

    const-string v7, "*"

    aput-object v7, v5, v14

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v7, v10, [Ljava/lang/String;

    aput-object p5, v7, v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v11

    move-object v11, v0

    move-object v0, v10

    move-object v10, v5

    move-object v5, v12

    move-object v12, v7

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 20
    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "est_distance"

    .line 21
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    const-string v10, "est_toll_cost"

    .line 22
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const-string v11, "est_time"

    .line 23
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v11

    const-string v12, "route_type"

    .line 24
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "strategy"

    .line 25
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 27
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, "origin_name"

    .line 30
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "destination_name"

    .line 31
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 32
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v1

    .line 33
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 34
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "max_speed"

    .line 35
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 p1, v8

    :try_start_5
    const-string v8, "navigation_start_time"

    .line 36
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const-string v8, "navigation_end_time"

    .line 37
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-wide/from16 p4, v14

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 39
    new-instance v8, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-direct {v8}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 40
    :try_start_6
    invoke-virtual {v8, v9}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_distance(F)V

    .line 41
    invoke-virtual {v8, v10}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_toll_cost(I)V

    .line 42
    invoke-virtual {v8, v11}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_time(F)V

    .line 43
    invoke-virtual {v8, v12}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRoute_type(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v8, v2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRe_plan_count(I)V

    .line 45
    invoke-virtual {v8, v13}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setStrategy(I)V

    .line 47
    invoke-virtual {v8, v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setUuid(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v8, v5}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setUser_id(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v8, v4}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_code(Ljava/lang/String;)V

    move-object/from16 v0, p2

    .line 50
    invoke-virtual {v8, v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setOrigin_name(Ljava/lang/String;)V

    move-object/from16 v0, p3

    .line 51
    invoke-virtual {v8, v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDestination_name(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v8, v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDistance(F)V

    .line 53
    invoke-virtual {v8, v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setMax_speed(F)V

    .line 54
    invoke-virtual {v8, v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setComplete_type(Ljava/lang/String;)V

    move-wide/from16 v0, p4

    .line 55
    invoke-virtual {v8, v0, v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_start_time(J)V

    .line 56
    invoke-virtual {v8, v14, v15}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_end_time(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v17, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    move-object/from16 p1, v8

    .line 58
    :goto_0
    :try_start_7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 p1, v8

    :goto_1
    move-object v1, v0

    if-eqz v7, :cond_2

    .line 60
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_3
    move-object/from16 p1, v8

    .line 106
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    return-object v17

    :catchall_4
    move-exception v0

    move-object/from16 p1, v8

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 p1, v8

    .line 107
    :goto_4
    const-string v1, "UserFootMarkDao"

    .line 108
    :try_start_a
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 107
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_5
    return-object v17

    :catchall_5
    move-exception v0

    .line 110
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 113
    :cond_6
    throw v0
.end method

.method public queryNativeCount(Landroid/content/Context;)I
    .locals 5

    const-string v0, "select count(*) from foot_mark where "

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "uuid"

    goto :goto_0

    .line 5
    :cond_0
    const-string p1, "user_id"

    .line 11
    :goto_0
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " = %s"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :cond_1
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return v2

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_2

    .line 17
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_3
    return v2

    :catch_0
    move-exception p1

    const-string v0, "UserFootMarkDao"

    .line 25
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public declared-synchronized updateOnLocationMove(Landroid/content/Context;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "max_speed"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getMax_speed()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "navigation_end_time"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 5
    :try_start_4
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_end_time()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDestination_name()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "destination_name"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :try_start_5
    const-string v1, "foot_mark"

    const-string v2, "%s = ?"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 10
    :try_start_6
    const-string v3, "navigation_code"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_7
    const-string p2, "UserFootMarkDao"

    .line 13
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method
