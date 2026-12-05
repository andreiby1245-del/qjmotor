.class public Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;
.super Lnet/easyconn/carman/common/database/dao/base/BaseDao;
.source "UserDestinationsDao.java"

# interfaces
.implements Lnet/easyconn/carman/navi/database/dao/DaoField;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/database/dao/base/BaseDao<",
        "Lnet/easyconn/carman/navi/database/model/Destination;",
        "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
        ">;",
        "Lnet/easyconn/carman/navi/database/dao/DaoField;"
    }
.end annotation


# static fields
.field private static a:Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/database/dao/base/BaseDao;-><init>()V

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;I)[D
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide/16 v2, 0x0

    cmpl-double p2, v0, v2

    if-lez p2, :cond_0

    iget-wide p1, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double v2, p1, v2

    if-lez v2, :cond_0

    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const/4 v0, 0x1

    aput-wide p1, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->a:Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->a:Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->a:Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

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
    sget-object v0, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->a:Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized changeSyncServiceStatus(Landroid/content/Context;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;

    .line 10
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v6, "sync_service"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v6, "service_id"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 12
    :try_start_5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v6, "common_destination"

    const-string v7, "%s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 13
    :try_start_7
    const-string v8, "order_id"

    const-string v9, "uuid"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getOrder_id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v3

    aput-object p1, v8, v5

    .line 15
    invoke-virtual {v1, v6, v2, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;

    .line 20
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v6, "sync_service"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 21
    :try_start_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v6, "service_id"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 22
    :try_start_b
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v6, "common_destination"

    const-string v7, "%s = ? AND %s = ?"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 23
    :try_start_d
    const-string v8, "order_id"

    const-string v9, "user_id"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/String;

    .line 24
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getOrder_id()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v8, v3

    aput-object v0, v8, v5

    .line 25
    invoke-virtual {v1, v6, v2, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 31
    :try_start_e
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p1

    :cond_1
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized delete(Landroid/content/Context;I)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 3
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v4, "sync_service"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x2

    .line 6
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "common_destination"

    const-string v3, "%s = ? AND %s = ?"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 9
    :try_start_5
    const-string v6, "uuid"

    const-string v7, "order_id"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/String;

    aput-object p1, v5, v1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-virtual {v2, v0, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_6
    const-string p1, "common_destination"

    const-string v3, "%s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 11
    :try_start_7
    const-string v6, "user_id"

    const-string v7, "order_id"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/String;

    aput-object v0, v5, v1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v5, v4

    invoke-virtual {v2, p1, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    :try_start_8
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const-string v0, "delete"

    invoke-direct {p2, v0, v1}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method

.method public getCompanyLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;
    .locals 6

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->a(Landroid/content/Context;I)[D

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    const/4 v2, 0x0

    aget-wide v2, p1, v2

    aget-wide v4, p1, v0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHomeLocation(Landroid/content/Context;)Lcom/amap/api/maps/model/LatLng;
    .locals 6

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->a(Landroid/content/Context;I)[D

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    aget-wide v2, p1, v0

    const/4 v0, 0x1

    aget-wide v4, p1, v0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocationByOrderId(Landroid/content/Context;I)Lcom/amap/api/maps/model/LatLng;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->a(Landroid/content/Context;I)[D

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    array-length p2, p1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 3
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    const/4 v2, 0x1

    aget-wide v2, p1, v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method protected getTableName()Ljava/lang/String;
    .locals 1

    const-string v0, "common_destination"

    return-object v0
.end method

.method protected getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized queryAll(Landroid/content/Context;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/Destination;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_7

    :try_start_2
    const-string v3, "user_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "uuid"

    :cond_0
    const-string v4, "common_destination"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v11, 0x1

    move-object v5, v3

    move-object v3, v4

    .line 12
    :try_start_5
    new-array v4, v11, [Ljava/lang/String;

    const-string v6, "*"

    const/4 v12, 0x0

    aput-object v6, v4, v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v6, "%s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/String;

    aput-object v0, v6, v12

    const-string v9, "order_id ASC"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 14
    :goto_0
    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "order_id"

    .line 15
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v3, "dest_name"

    .line 16
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dest_address"

    .line 17
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "latitude"

    .line 18
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "longitude"

    .line 19
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "service_id"

    .line 20
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 22
    new-instance v8, Lnet/easyconn/carman/navi/database/model/Destination;

    invoke-direct {v8}, Lnet/easyconn/carman/navi/database/model/Destination;-><init>()V

    .line 23
    invoke-virtual {v8, v0}, Lnet/easyconn/carman/navi/database/model/Destination;->setOrder_id(I)V

    .line 24
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/navi/database/model/Destination;->setService_id(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v8, v3}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_name(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v8, v4}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_address(Ljava/lang/String;)V

    .line 28
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_1

    .line 30
    :try_start_9
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 31
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmpl-double v0, v3, v9

    if-eqz v0, :cond_1

    cmpl-double v0, v5, v9

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v8, v3, v4, v5, v6}, Lnet/easyconn/carman/navi/database/model/Destination;->setLocation(DD)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 36
    :try_start_a
    sget-object v3, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :cond_1
    :goto_1
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_0

    .line 42
    :cond_2
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 44
    new-instance v0, Lnet/easyconn/carman/navi/database/model/Destination;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/Destination;-><init>()V

    .line 45
    invoke-virtual {v0, v12}, Lnet/easyconn/carman/navi/database/model/Destination;->setOrder_id(I)V

    .line 46
    sget v2, Lnet/easyconn/carman/navi/R$string;->home:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_name(Ljava/lang/String;)V

    .line 47
    sget v2, Lnet/easyconn/carman/navi/R$string;->click_add:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_address(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v0, Lnet/easyconn/carman/navi/database/model/Destination;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/Destination;-><init>()V

    .line 51
    invoke-virtual {v0, v11}, Lnet/easyconn/carman/navi/database/model/Destination;->setOrder_id(I)V

    .line 52
    sget v2, Lnet/easyconn/carman/navi/R$string;->company:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_name(Ljava/lang/String;)V

    .line 53
    sget v2, Lnet/easyconn/carman/navi/R$string;->click_add:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_address(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v11, :cond_7

    .line 56
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/Destination;

    .line 57
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getOrder_id()I

    move-result v2

    .line 58
    new-instance v3, Lnet/easyconn/carman/navi/database/model/Destination;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/database/model/Destination;-><init>()V

    .line 59
    sget v4, Lnet/easyconn/carman/navi/R$string;->click_add:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_address(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3, v12}, Lnet/easyconn/carman/navi/database/model/Destination;->setOrder_id(I)V

    .line 71
    sget v2, Lnet/easyconn/carman/navi/R$string;->home:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_name(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 74
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual {v3, v11}, Lnet/easyconn/carman/navi/database/model/Destination;->setOrder_id(I)V

    .line 77
    sget v2, Lnet/easyconn/carman/navi/R$string;->company:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_name(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v2, :cond_6

    .line 82
    :try_start_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 153
    :try_start_e
    sget-object v0, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_7
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw p1
.end method

.method public declared-synchronized queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    .line 6
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_3

    :try_start_2
    const-string v3, "user_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 10
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "uuid"

    :cond_0
    const-string p1, "common_destination"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v4, 0x1

    move v5, v4

    .line 15
    :try_start_5
    new-array v4, v5, [Ljava/lang/String;

    const-string v6, "*"

    const/4 v7, 0x0

    aput-object v6, v4, v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v6, "%s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v8, "order_id"

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x2

    new-array v6, v10, [Ljava/lang/String;

    aput-object v0, v6, v7

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 20
    :try_start_8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_1

    :try_start_9
    const-string v0, "sync_service"

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eq v0, v10, :cond_1

    const-string v0, "dest_name"

    .line 24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "dest_address"

    .line 25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "latitude"

    .line 26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "longitude"

    .line 27
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "service_id"

    .line 28
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 30
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 31
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 32
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double v0, v7, v2

    if-eqz v0, :cond_1

    cmpl-double v0, v9, v2

    if-eqz v0, :cond_1

    .line 33
    new-instance v2, Lnet/easyconn/carman/navi/database/model/Destination;

    move v3, p2

    invoke-direct/range {v2 .. v10}, Lnet/easyconn/carman/navi/database/model/Destination;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 38
    :try_start_a
    sget-object v0, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 41
    :cond_1
    :goto_0
    :try_start_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    if-eqz p1, :cond_2

    .line 42
    :try_start_c
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_d
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 69
    :goto_2
    :try_start_e
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw p1
.end method

.method public declared-synchronized queryNoLoginWaitSyncData(Landroid/content/Context;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_6

    .line 7
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_6

    :try_start_2
    const-string v3, "common_destination"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x1

    .line 9
    :try_start_3
    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "*"

    const/4 v6, 0x0

    aput-object v5, v4, v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v5, "%s = ?"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v7, "uuid"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    const-string v9, "order_id ASC"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 10
    :cond_0
    :goto_0
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "dest_name"

    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dest_address"

    .line 12
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "latitude"

    .line 13
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "longitude"

    .line 14
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "order_id"

    .line 15
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    new-instance v6, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;

    invoke-direct {v6}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;-><init>()V

    .line 25
    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setDest_name(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6, v2}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setDest_address(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 28
    :try_start_7
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 29
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v2, v9

    if-eqz v0, :cond_3

    cmpl-double v0, v7, v9

    if-eqz v0, :cond_3

    .line 31
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;-><init>()V

    .line 32
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->setLatitude(D)V

    .line 33
    invoke-virtual {v0, v7, v8}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->setLongitude(D)V

    .line 34
    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setLocation(Lnet/easyconn/carman/common/httpapi/response/LocationEntity;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 37
    :try_start_8
    sget-object v2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :cond_3
    :goto_1
    invoke-virtual {v6, v5}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setOrder_id(I)V

    .line 41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_0

    .line 43
    :cond_4
    :try_start_9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz p1, :cond_5

    .line 44
    :try_start_a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_b
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 81
    :try_start_c
    sget-object v0, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_6
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw p1
.end method

.method public declared-synchronized queryNoSyncDeleteData(Landroid/content/Context;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_7

    :try_start_2
    const-string v3, "user_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 7
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "uuid"

    :cond_0
    const-string p1, "common_destination"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v4, 0x1

    move v5, v4

    .line 11
    :try_start_5
    new-array v4, v5, [Ljava/lang/String;

    const-string v6, "*"

    const/4 v7, 0x0

    aput-object v6, v4, v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v6, "%s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v8, "sync_service"

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    move v8, v6

    new-array v6, v8, [Ljava/lang/String;

    aput-object v0, v6, v7

    .line 12
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v9, "order_id ASC"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, p1

    .line 13
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 16
    :cond_1
    :goto_0
    :try_start_8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "order_id"

    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v0, "dest_name"

    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "dest_address"

    .line 19
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "latitude"

    .line 20
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "longitude"

    .line 21
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "service_id"

    .line 22
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 31
    :cond_3
    new-instance v7, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;

    invoke-direct {v7}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;-><init>()V

    .line 32
    invoke-virtual {v7, v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setDest_name(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v7, v6}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setId(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v7, v3}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setDest_address(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 36
    :try_start_9
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 37
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmpl-double v0, v3, v8

    if-eqz v0, :cond_4

    cmpl-double v0, v5, v8

    if-eqz v0, :cond_4

    .line 39
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;-><init>()V

    .line 40
    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->setLatitude(D)V

    .line 41
    invoke-virtual {v0, v5, v6}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->setLongitude(D)V

    .line 42
    invoke-virtual {v7, v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setLocation(Lnet/easyconn/carman/common/httpapi/response/LocationEntity;)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 45
    :try_start_a
    sget-object v3, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :cond_4
    :goto_1
    invoke-virtual {v7, v2}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setOrder_id(I)V

    .line 49
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_0

    .line 51
    :cond_5
    :try_start_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz p1, :cond_6

    .line 52
    :try_start_c
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_d
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 93
    :try_start_e
    sget-object v0, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_7
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw p1
.end method

.method public declared-synchronized queryNoSyncEditData(Landroid/content/Context;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_7

    :try_start_2
    const-string v3, "user_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "uuid"

    :cond_0
    const-string p1, "common_destination"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v4, 0x1

    move v5, v4

    .line 12
    :try_start_5
    new-array v4, v5, [Ljava/lang/String;

    const-string v6, "*"

    const/4 v7, 0x0

    aput-object v6, v4, v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v6, "%s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v8, "sync_service"

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    aput-object v0, v6, v7

    .line 13
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v9, "order_id ASC"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, p1

    .line 14
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 17
    :cond_1
    :goto_0
    :try_start_8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "order_id"

    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v0, "dest_name"

    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "dest_address"

    .line 20
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "latitude"

    .line 21
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "longitude"

    .line 22
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    .line 31
    :cond_3
    new-instance v6, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;

    invoke-direct {v6}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;-><init>()V

    .line 32
    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setDest_name(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6, v3}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setDest_address(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 35
    :try_start_9
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 36
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v3, v9

    if-eqz v0, :cond_4

    cmpl-double v0, v7, v9

    if-eqz v0, :cond_4

    .line 38
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;-><init>()V

    .line 39
    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->setLatitude(D)V

    .line 40
    invoke-virtual {v0, v7, v8}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->setLongitude(D)V

    .line 41
    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setLocation(Lnet/easyconn/carman/common/httpapi/response/LocationEntity;)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 44
    :try_start_a
    sget-object v3, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :cond_4
    :goto_1
    invoke-virtual {v6, v2}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->setOrder_id(I)V

    .line 48
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_0

    .line 50
    :cond_5
    :try_start_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz p1, :cond_6

    .line 51
    :try_start_c
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_d
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 90
    :try_start_e
    sget-object v0, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_7
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw p1
.end method

.method public declared-synchronized realDelete(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_3

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_0

    :try_start_2
    const-string v0, "uuid"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 10
    :try_start_3
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_0

    :cond_0
    :try_start_4
    const-string p1, "user_id"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 15
    :goto_0
    :try_start_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;

    .line 16
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getOrder_id()I

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v3, "SELECT * FROM %s WHERE %s = ? and order_id = ? and sync_service = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17
    :try_start_7
    const-string v4, "common_destination"

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 19
    invoke-virtual {v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21
    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "_id"

    .line 22
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v4, "common_destination"

    const-string v7, "_id = ?"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 23
    :try_start_a
    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-virtual {v1, v4, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 25
    :cond_1
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_2

    .line 26
    :try_start_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_d
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_0
    move-exception p1

    .line 36
    :try_start_e
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw p1

    :cond_3
    :goto_3
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized saveLoginSuccessData(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->clear(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;

    .line 11
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "user_id"

    .line 12
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "time"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v3, "order_id"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 14
    :try_start_5
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getOrder_id()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v3, "service_id"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 15
    :try_start_7
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v3, "dest_name"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 16
    :try_start_9
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getDest_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v3, "dest_address"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 17
    :try_start_b
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getDest_address()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v3, "sync_service"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v4, 0x1

    .line 18
    :try_start_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v3, "latitude"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 19
    :try_start_f
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getLocation()Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-string v3, "longitude"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 20
    :try_start_11
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->getLocation()Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "common_destination"

    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 25
    :try_start_12
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    throw p1
.end method

.method public declared-synchronized update(Landroid/content/Context;IDDLjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v3, 0x0

    .line 9
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 11
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v5, "time"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 12
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v5, "order_id"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 13
    :try_start_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v5, "dest_name"

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_0

    const-string v6, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_0

    .line 14
    :cond_0
    :try_start_7
    sget v6, Lnet/easyconn/carman/navi/R$string;->company:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 15
    :cond_1
    sget v6, Lnet/easyconn/carman/navi/R$string;->home:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 16
    :goto_0
    invoke-virtual {v13, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dest_address"

    move-object/from16 v6, p7

    .line 17
    invoke-virtual {v13, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v5, "sync_service"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 18
    :try_start_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const-string v5, "latitude"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 19
    :try_start_b
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string v5, "longitude"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 20
    :try_start_d
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v15, 0x0

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    .line 23
    invoke-static {v0}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "uuid"

    .line 24
    invoke-virtual {v13, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    const-string v5, "common_destination"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 26
    :try_start_f
    new-array v2, v14, [Ljava/lang/String;

    const-string v7, "*"

    aput-object v7, v2, v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string v7, "%s = ? AND %s = ?"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-string v8, "uuid"

    const-string v9, "order_id"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/String;

    aput-object v0, v8, v3

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v16, v6

    move-object v6, v2

    move/from16 v2, v16

    .line 28
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 30
    :try_start_12
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v6, :cond_2

    :try_start_13
    const-string v6, "common_destination"

    const-string v7, "%s = ? AND %s = ?"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 31
    :try_start_14
    const-string v8, "uuid"

    const-string v9, "order_id"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-virtual {v4, v6, v13, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string v0, "common_destination"

    .line 33
    invoke-virtual {v4, v0, v15, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 35
    :goto_1
    :try_start_15
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_3

    .line 36
    :try_start_16
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_17
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v1

    :cond_4
    move v0, v6

    const-string v5, "user_id"

    .line 46
    invoke-virtual {v13, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    const-string v5, "common_destination"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 48
    :try_start_19
    new-array v6, v14, [Ljava/lang/String;

    const-string v7, "*"

    aput-object v7, v6, v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    const-string v7, "%s = ? AND %s = ?"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    const-string v8, "user_id"

    const-string v9, "order_id"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/String;

    aput-object v2, v8, v3

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 50
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 52
    :try_start_1c
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    if-eqz v6, :cond_5

    :try_start_1d
    const-string v6, "common_destination"

    const-string v7, "%s = ? AND %s = ?"
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 53
    :try_start_1e
    const-string v8, "user_id"

    const-string v9, "order_id"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/String;

    aput-object v2, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v14

    invoke-virtual {v4, v6, v13, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    const-string v0, "common_destination"

    .line 55
    invoke-virtual {v4, v0, v15, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 57
    :goto_3
    :try_start_1f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_6

    .line 58
    :try_start_20
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_21
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catch_0
    move-exception v0

    .line 69
    :try_start_22
    sget-object v1, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    :cond_7
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const-string v2, "edit"

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    throw v0
.end method

.method public update(Landroid/content/Context;ILcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-wide v3, p3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, p3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->update(Landroid/content/Context;IDDLjava/lang/String;)V

    return-void
.end method

.method public update(Landroid/content/Context;ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;)V
    .locals 8

    .line 2
    invoke-virtual {p3}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p3}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->update(Landroid/content/Context;IDDLjava/lang/String;)V

    return-void
.end method

.method public update(Landroid/content/Context;ILcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;)V
    .locals 8

    .line 4
    invoke-virtual {p3}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p3}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->update(Landroid/content/Context;IDDLjava/lang/String;)V

    return-void
.end method

.method public update(Landroid/content/Context;ILnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 8

    .line 1
    iget-wide v3, p3, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v5, p3, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    iget-object v7, p3, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->update(Landroid/content/Context;IDDLjava/lang/String;)V

    return-void
.end method
