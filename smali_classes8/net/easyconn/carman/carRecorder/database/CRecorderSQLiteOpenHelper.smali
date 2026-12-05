.class Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper$Key;,
        Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper$Table;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "car_recorder.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "create table if not exists incomplete_record(_id integer primary key autoincrement,file_name TEXT,file_type INTEGER,url TEXT,thumbnail_url TEXT,sd_file_path TEXT,state INTEGER,task_id INTEGER,total_bytes INTEGER,file_exists INTEGER,error_code TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "create table if not exists complete_record(_id integer primary key autoincrement,file_name TEXT,file_type INTEGER,url TEXT,thumbnail_url TEXT,sd_file_path TEXT,state INTEGER,task_id INTEGER,total_bytes INTEGER,file_exists INTEGER,error_code TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public toCarRecorderDownInfo(Landroid/database/Cursor;)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;
    .locals 12

    new-instance v0, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    const-string v1, "_id"

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "file_name"

    .line 1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "file_type"

    .line 2
    invoke-virtual {p0, p1, v3}, Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "url"

    .line 3
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "thumbnail_url"

    .line 4
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "state"

    .line 5
    invoke-virtual {p0, p1, v6}, Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sd_file_path"

    .line 6
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "total_bytes"

    .line 7
    invoke-virtual {p0, p1, v8}, Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    const-string v10, "file_exists"

    invoke-virtual {p0, p1, v10}, Lnet/easyconn/carman/carRecorder/database/CRecorderSQLiteOpenHelper;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    move v10, v11

    const-string v11, "error_code"

    .line 8
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-direct/range {v0 .. v11}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;)V

    return-object v0
.end method

.method public toContentValues(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)Landroid/content/ContentValues;
    .locals 5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getFileType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "file_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "url"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "thumbnail_url"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "state"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sd_file_path"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getTotalBytes()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "total_bytes"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getFileType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->isFileExists()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "file_exists"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
