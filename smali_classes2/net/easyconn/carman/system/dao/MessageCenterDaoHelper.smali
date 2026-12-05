.class public Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "MessageCenterDaoHelper.java"


# static fields
.field private static systemCenterDaoHelper:Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drop table if exists "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;
    .locals 5

    .line 22
    sget-object v0, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;->systemCenterDaoHelper:Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;->systemCenterDaoHelper:Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;

    const-string v2, "system_center"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p0, v2, v3, v4}, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;->systemCenterDaoHelper:Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;

    .line 28
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;->systemCenterDaoHelper:Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 40
    const-string v0, "CREATE TABLE IF NOT EXISTS message_center ( message_center_id integer primary key autoincrement, message_center_news_id bigint, message_center_page integer, message_center_image text, message_center_profile text, message_center_read integer, message_center_time bigint, message_center_title text, message_center_url text, message_center_user_id integer ) "

    .line 53
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    if-le p3, p2, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    :goto_0
    if-gt p2, p3, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    const-string v1, "message_center"

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;->dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/dao/MessageCenterDaoHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
