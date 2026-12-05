.class public Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field private b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReqSpeakErrorDao"

    iput-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->a:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;)Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;-><init>(Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method


# virtual methods
.method public delete(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->a(Landroid/content/Context;)Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "error_stats"

    const-string v2, "%s = ?"

    :try_start_1
    const-string v3, "_id"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public delete(Landroid/content/Context;Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->delete(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public insert(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->a(Landroid/content/Context;)Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "name"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "detail"

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "time"

    :try_start_1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string p2, "level"

    :try_start_2
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "error_stats"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public query(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->a(Landroid/content/Context;)Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    const-string v3, "error_stats"

    const/4 p1, 0x1

    :try_start_1
    new-array v4, p1, [Ljava/lang/String;

    const-string p1, "*"

    const/4 v0, 0x0

    aput-object p1, v4, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v0, "name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "detail"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "time"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-string v7, "level"

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    new-instance v8, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;

    invoke-direct {v8}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;-><init>()V

    invoke-virtual {v8, v2, v3}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->setId(J)V

    invoke-virtual {v8, v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->setName(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->setDetail(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->setTime(J)V

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->setLevel(I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz p1, :cond_2

    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
