.class public abstract Lorg/wlf/filedownloader/db/BaseContentDbDao;
.super Ljava/lang/Object;
.source "BaseContentDbDao.java"

# interfaces
.implements Lorg/wlf/filedownloader/db/ContentDbDao;
.implements Lorg/wlf/filedownloader/db/DatabaseCallback;


# static fields
.field public static final DEFAULT_TABLE_ID_FIELD_NAME:Ljava/lang/String; = "_id"

.field static TAG:Ljava/lang/String; = "BaseContentDbDao"


# instance fields
.field private mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

.field private mTableIdFieldName:Ljava/lang/String;

.field private mTableName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 34
    iput-object p2, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableIdFieldName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 57
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 63
    throw p1

    :catch_0
    move-exception p1

    .line 60
    sget-object p2, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, -0x1

    return p1
.end method

.method public getTableIdFieldName()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableIdFieldName:Ljava/lang/String;

    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    return-object v0
.end method

.method public insert(Landroid/content/ContentValues;)J
    .locals 3

    .line 42
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception p1

    .line 48
    throw p1

    :catch_0
    move-exception p1

    .line 45
    sget-object v0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 88
    :try_start_0
    iget-object p1, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 89
    iget-object v2, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-virtual/range {v0 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 94
    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 91
    sget-object p2, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 72
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lorg/wlf/filedownloader/db/BaseContentDbDao;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 78
    throw p1

    :catch_0
    move-exception p1

    .line 75
    sget-object p2, Lorg/wlf/filedownloader/db/BaseContentDbDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, -0x1

    return p1
.end method
