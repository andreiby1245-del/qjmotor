.class public Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "ThirdAppSQLiteOpenHelper.java"


# static fields
.field private static final a:Ljava/lang/String; = "ThirdAppSQLiteOpenHelper"

.field private static b:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    return-void
.end method

.method public static getInstance()Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 6

    .line 1
    sget-object v0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "appinfo.db"

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-direct {v1, v2, v3, v4, v5}, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->b:Landroid/database/sqlite/SQLiteOpenHelper;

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
    sget-object v0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS net_easyconn_carman_thirdapp_AppInfo ( _id integer primary key autoincrement, packageName text UNIQUE, is_landscape_srceen integer, is_user_set integer, user_id text, sync_service integer, edit_status integer ) "

    .line 12
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onUpgrade() version %d -> %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le p3, p2, :cond_0

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    .line 2
    const-string p2, "drop table if exists net_easyconn_carman_thirdapp_AppInfo"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/db/ThirdAppSQLiteOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string p1, "onUpgrade"

    .line 4
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
