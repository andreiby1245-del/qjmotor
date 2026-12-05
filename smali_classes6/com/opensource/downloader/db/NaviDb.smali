.class public Lcom/opensource/downloader/db/NaviDb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzint:Lcom/opensource/downloader/db/bsdzdo;


# instance fields
.field public bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

.field public final bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzfor:Ljava/util/ArrayList;

    .line 47
    const-class v0, Lcom/opensource/downloader/db/bsdzdo;

    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;

    if-nez v1, :cond_0

    .line 49
    new-instance v1, Lcom/opensource/downloader/db/bsdzdo;

    invoke-direct {v1, p1}, Lcom/opensource/downloader/db/bsdzdo;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;

    goto :goto_0

    .line 50
    :cond_0
    sget p1, Lcom/opensource/downloader/db/bsdzdo;->bsdzdo:I

    .line 51
    :goto_0
    sget-object p1, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 52
    sput-object p1, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;

    return-void

    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public delTable(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v0, "gdknavi.db"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 3
    iget-object p1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void
.end method

.method public delete(Lcom/example/ipcamera/domain/Address;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/Address;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM ADDRESS where address = \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void
.end method

.method public find()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/Address;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    const-string v1, " SELECT * FROM ADDRESS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzif:Landroid/database/Cursor;

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzif:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/example/ipcamera/domain/Address;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/Address;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzif:Landroid/database/Cursor;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/domain/Address;->setName(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzif:Landroid/database/Cursor;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/domain/Address;->setAddress(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzif:Landroid/database/Cursor;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/domain/Address;->setCollectLatitude(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzif:Landroid/database/Cursor;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/domain/Address;->setCollectLongitude(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 12
    iget-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzfor:Ljava/util/ArrayList;

    return-object v0
.end method

.method public save(Lcom/example/ipcamera/domain/Address;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/opensource/downloader/db/NaviDb;->bsdzint:Lcom/opensource/downloader/db/bsdzdo;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    const-string v0, "INSERT INTO ADDRESS(name,address,Collect_Latitude,Collect_Longitude) values (?,?,?,?)"

    .line 7
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/Address;->getName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/Address;->getAddress()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/Address;->getCollectLatitude()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/Address;->getCollectLongitude()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 16
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-void

    .line 18
    :goto_1
    iget-object v0, p0, Lcom/opensource/downloader/db/NaviDb;->bsdzdo:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 20
    throw p1
.end method
