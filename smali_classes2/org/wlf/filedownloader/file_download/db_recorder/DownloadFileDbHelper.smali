.class public Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDbHelper;
.super Lorg/wlf/filedownloader/db/BaseContentDbHelper;
.source "DownloadFileDbHelper.java"


# static fields
.field private static final DB_NAME:Ljava/lang/String; = "download_file.db"

.field private static final DB_VERSION:I = 0x3


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 25
    const-string v2, "download_file.db"

    invoke-direct {p0, p1, v2, v0, v1}, Lorg/wlf/filedownloader/db/BaseContentDbHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method protected onConfigContentDbDaos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/db/ContentDbDao;",
            ">;)V"
        }
    .end annotation

    .line 30
    new-instance v0, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDao;

    invoke-direct {v0, p0}, Lorg/wlf/filedownloader/file_download/db_recorder/DownloadFileDao;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
