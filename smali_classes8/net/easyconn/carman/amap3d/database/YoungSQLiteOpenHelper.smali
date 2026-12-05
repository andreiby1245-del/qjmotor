.class public Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "YoungSQLiteOpenHelper.java"


# static fields
.field private static final a:Ljava/lang/String; = "YoungSQLiteOpenHelper"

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

    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - CREATE TABLE IF NOT EXISTS common_destination(_id integer primary key autoincrement, uuid text, user_id text, time long, order_id integer, dest_name text, dest_address text, sync_service integer DEFAULT 0, service_id text, key_points text, strategy integer DEFAULT -1, latitude text, longitude text)"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS common_destination(_id integer primary key autoincrement, uuid text, user_id text, time long, order_id integer, dest_name text, dest_address text, sync_service integer DEFAULT 0, service_id text, key_points text, strategy integer DEFAULT -1, latitude text, longitude text)"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - CREATE TABLE IF NOT EXISTS favorite(_id integer primary key autoincrement, id integer, uuid text, user_id text, time long, type integer, sync_service integer DEFAULT 0, ad_code text, edit_status integer, district text, poi_id text, point_latitude text, point_longitude text, new_name text, is_sticky integer DEFAULT 0, sticky_time long, name text)"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS favorite(_id integer primary key autoincrement, id integer, uuid text, user_id text, time long, type integer, sync_service integer DEFAULT 0, ad_code text, edit_status integer, district text, poi_id text, point_latitude text, point_longitude text, new_name text, is_sticky integer DEFAULT 0, sticky_time long, name text)"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - CREATE TABLE IF NOT EXISTS foot_mark(_id integer primary key autoincrement, est_distance float, est_toll_cost integer, est_time float, route_type text, route_start_location text, route_end_location text, re_plan_count integer DEFAULT 0, sync_service integer DEFAULT 0, recording integer DEFAULT 0, strategy integer DEFAULT -1, uuid text, user_id text, order_id integer, complete_type text, navigation_code text, origin_name text, destination_name text, distance float, max_speed float, navigation_start_time long, navigation_end_time long)"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS foot_mark(_id integer primary key autoincrement, est_distance float, est_toll_cost integer, est_time float, route_type text, route_start_location text, route_end_location text, re_plan_count integer DEFAULT 0, sync_service integer DEFAULT 0, recording integer DEFAULT 0, strategy integer DEFAULT -1, uuid text, user_id text, order_id integer, complete_type text, navigation_code text, origin_name text, destination_name text, distance float, max_speed float, navigation_start_time long, navigation_end_time long)"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - CREATE TABLE IF NOT EXISTS history(_id integer primary key autoincrement, uuid text, user_id text, time long, type integer, sync_service integer DEFAULT 0, ad_code text, district text, poi_id text, point_latitude text, point_longitude text, name text)"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS history(_id integer primary key autoincrement, uuid text, user_id text, time long, type integer, sync_service integer DEFAULT 0, ad_code text, district text, poi_id text, point_latitude text, point_longitude text, name text)"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - CREATE TABLE IF NOT EXISTS moto_path(_id integer primary key autoincrement, path_file_name text, average_speed float, range float, use_time float, max_speed float, start_time long, end_time long)"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS moto_path(_id integer primary key autoincrement, path_file_name text, average_speed float, range float, use_time float, max_speed float, start_time long, end_time long)"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - DROP TABLE IF EXISTS common_destination"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS common_destination"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private g(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - DROP TABLE IF EXISTS favorite"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS favorite"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 5

    const-class v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "young.db"

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v1, p0, v2, v3, v4}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->b:Landroid/database/sqlite/SQLiteOpenHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private h(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - DROP TABLE IF EXISTS foot_mark"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS foot_mark"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    const-string v1, "sql - DROP TABLE IF EXISTS history"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS history"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpgrade oldVersion "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " newVersion "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-ne p2, v0, :cond_0

    if-ne p3, v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    const/4 v0, 0x5

    if-ne p2, v1, :cond_1

    if-ne p3, v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v1, "ALTER TABLE foot_mark ADD COLUMN strategy integer DEFAULT -1"

    .line 8
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    if-ne p2, v0, :cond_2

    const/4 p2, 0x6

    if-ne p3, p2, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 14
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_2
    const/4 p2, 0x7

    if-ne p3, p2, :cond_3

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_3
    const/16 p2, 0x8

    if-ne p3, p2, :cond_4

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 24
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 28
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_4
    const/16 p2, 0x9

    if-ne p3, p2, :cond_5

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_5
    const/16 p2, 0xa

    if-ne p3, p2, :cond_6

    const-string p2, "ALTER  TABLE favorite ADD new_name text"

    .line 32
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "ALTER  TABLE favorite ADD is_sticky integer DEFAULT 0"

    .line 33
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "ALTER  TABLE favorite ADD sticky_time long"

    .line 34
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    const/16 p2, 0xb

    if-ne p3, p2, :cond_7

    const-string p2, "ALTER  TABLE common_destination ADD service_id text"

    .line 35
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_7
    const/16 p2, 0xc

    if-ne p3, p2, :cond_9

    .line 36
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "ALTER  TABLE common_destination  ADD service_id text"

    .line 39
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 42
    sget-object p3, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_8
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_9
    return-void
.end method
