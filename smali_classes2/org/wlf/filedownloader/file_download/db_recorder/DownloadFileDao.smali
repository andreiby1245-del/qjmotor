.class public Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDao;
.super Lorg/wlf/filedownloader/db/BaseContentDbDao;
.source "DownloadFileDao.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadFileDao"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 2

    .line 24
    const-string v0, "tb_download_file"

    const-string v1, "_id"

    invoke-direct {p0, p1, v0, v1}, Lorg/wlf/filedownloader/db/BaseContentDbDao;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateVersion1To2(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 67
    invoke-static {}, Lorg/wlf/filedownloader/DownloadFileInfo$Table;->getUpdateTableVersion1To2Sql()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private updateVersion1To3(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 77
    invoke-static {}, Lorg/wlf/filedownloader/DownloadFileInfo$Table;->getUpdateTableVersion1To2Sql()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lorg/wlf/filedownloader/DownloadFileInfo$Table;->getUpdateTableVersion2To3Sql()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private updateVersion2To3(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 72
    invoke-static {}, Lorg/wlf/filedownloader/DownloadFileInfo$Table;->getUpdateTableVersion2To3Sql()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 31
    invoke-static {}, Lorg/wlf/filedownloader/DownloadFileInfo$Table;->getCreateTableSql()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 37
    sget-object v0, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDao;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".onUpgrade\uff0coldVersion\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0coldVersion\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDao;->updateVersion1To2(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    if-ne p3, v2, :cond_4

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDao;->updateVersion2To3(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    .line 53
    :cond_3
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDao;->updateVersion1To3(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_4
    :goto_0
    return-void
.end method
