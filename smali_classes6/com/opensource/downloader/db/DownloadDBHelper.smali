.class public Lcom/opensource/downloader/db/DownloadDBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static mDBHelper:Lcom/opensource/downloader/db/DownloadDBHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    const-string v2, "download.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/opensource/downloader/db/DownloadDBHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/opensource/downloader/db/DownloadDBHelper;->mDBHelper:Lcom/opensource/downloader/db/DownloadDBHelper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/opensource/downloader/db/DownloadDBHelper;

    invoke-direct {v0, p0}, Lcom/opensource/downloader/db/DownloadDBHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/opensource/downloader/db/DownloadDBHelper;->mDBHelper:Lcom/opensource/downloader/db/DownloadDBHelper;

    .line 4
    :cond_0
    sget-object p0, Lcom/opensource/downloader/db/DownloadDBHelper;->mDBHelper:Lcom/opensource/downloader/db/DownloadDBHelper;

    return-object p0
.end method

.method public static getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    new-instance v0, Lcom/opensource/downloader/db/DownloadDBHelper;

    invoke-direct {v0, p0}, Lcom/opensource/downloader/db/DownloadDBHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static getWriteableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    new-instance v0, Lcom/opensource/downloader/db/DownloadDBHelper;

    invoke-direct {v0, p0}, Lcom/opensource/downloader/db/DownloadDBHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS download_log(_id INTEGER PRIMARY KEY AUTOINCREMENT, url TEXT, thread_id INTEGER, downloaded_size INTEGER, file TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    const-string v0, "CREATE TABLE IF NOT EXISTS download_history(_id INTEGER PRIMARY KEY AUTOINCREMENT, url TEXT, finish_time INTEGER, file TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    const-string p1, "DonwloadDBHelper"

    const-string v0, "Database has opened ++++++++++++++++>>>>>>>>>>>>"

    invoke-static {p1, v0}, Lcom/opensource/downloader/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    const-string p2, "drop table if exists download_log"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/opensource/downloader/db/DownloadDBHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/opensource/downloader/db/DownloadDBHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
