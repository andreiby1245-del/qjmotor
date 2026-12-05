.class public Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;,
        Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;,
        Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$VmDpiResolutionManagerHolder;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "VmDpiResolutionManager"


# instance fields
.field private a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

.field private b:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

.field private c:Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->c:Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->c:Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->setResolutionCallback(Lnet/easyconn/carman/bridge/VMBridge$ResolutionCallback;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$VmDpiResolutionManagerHolder;->a()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public copyVMDB(Ljava/io/File;)V
    .locals 12

    const-string v0, "testCopiedDb: cursor.getCount()="

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "copyVMDB: src="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " ,dest="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "VmDpiResolutionManager"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcn/trinea/android/common/util/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    const-string v5, "dynamic_dpi_resolution"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    move-result v4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "testCopiedDb: [%s] %s %s %s"

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_2

    :cond_3
    if-eqz p1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "testCopiedDb: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_5

    move-object p1, v2

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    :cond_5
    :goto_4
    return-void
.end method

.method public getmResolutionType()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->b:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    return-object v0
.end method

.method public modifyDpi(Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyDpi: packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,dpiRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmDpiResolutionManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, p1, v2, p2}, Lnet/easyconn/carman/bridge/VMBridge;->setResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    sget-object v2, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " = ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v4, "dynamic_dpi_resolution"

    invoke-virtual {p2, v4, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    sget-object v2, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->getRatio()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v4, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "modifyDpi: insert finished: rowId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "modifyDpi: update finished: rowsAffected="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->queryResolutionAndDpi(Ljava/lang/String;)V

    return-void
.end method

.method public modifyResolution(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyResolution: packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,resolutionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmDpiResolutionManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->getRatio()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v0, p1, v2, v3}, Lnet/easyconn/carman/bridge/VMBridge;->setResolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    sget-object v2, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->a(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " = ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v4, "dynamic_dpi_resolution"

    invoke-virtual {p2, v4, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v0, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v4, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "modifyResolution: insert finished: rowId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "modifyResolution: update finished: rowsAffected="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->queryResolutionAndDpi(Ljava/lang/String;)V

    return-void
.end method

.method public queryResolutionAndDpi(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "queryResolutionAndDpi: cursor.getCount()="

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "queryResolutionAndDpi: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VmDpiResolutionManager"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "dynamic_dpi_resolution"

    const/4 v6, 0x2

    :try_start_1
    new-array v9, v6, [Ljava/lang/String;

    sget-object v6, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v6, v9, v15

    sget-object v6, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v6, v9, v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " = ? "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v11, v10, [Ljava/lang/String;

    aput-object v0, v11, v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    move/from16 v16, v10

    move-object v10, v6

    move/from16 v6, v16

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    sget-object v8, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-static {v8}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->a(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v8

    :cond_1
    iget-object v3, v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->setmResolutionType(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V

    iget-object v3, v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

    invoke-interface {v3, v0, v2, v6}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;->onQueryResolutionDpiEnd(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;Ljava/math/BigDecimal;)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

    if-eqz v2, :cond_3

    sget-object v3, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    new-instance v6, Ljava/math/BigDecimal;

    const-string v8, "1"

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v3, v6}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;->onQueryResolutionDpiEnd(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;Ljava/math/BigDecimal;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v7

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v3, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_4

    move-object v7, v3

    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    return-void

    :goto_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public queryResolutionAndDpiIsSave(Ljava/lang/String;)Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "queryResolutionAndDpi: cursor.getCount()="

    const-string v2, "queryResolutionAndDpi: "

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "queryResolutionAndDpiIsSave: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VmDpiResolutionManager"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_DEFAULT:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "dynamic_dpi_resolution"

    const/4 v6, 0x2

    :try_start_1
    new-array v9, v6, [Ljava/lang/String;

    sget-object v6, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v6, v9, v15

    sget-object v6, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v6, v9, v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " = ? "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v11, v10, [Ljava/lang/String;

    aput-object v0, v11, v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    move v0, v10

    move-object v10, v6

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->a(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    sget-object v3, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v5, :cond_4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v3

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public setCallback(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->a:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmDpiResolutionManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setmResolutionType(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->b:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    return-void
.end method

.method public supportModifyResolutionDpiFun()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledRomVersionCode()F

    move-result v0

    const v1, 0x46224400    # 10385.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "supportModifyResolutionDpiFun: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,realVmRomVersion="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VmDpiResolutionManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
