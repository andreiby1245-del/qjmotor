.class public Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "TextChatDaoHelper.java"


# static fields
.field private static b:Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 2
    const-string p1, "TextChatDaoHelper"

    iput-object p1, p0, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->a:Ljava/lang/String;

    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ALTER TABLE text_chat ADD COLUMN  "

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized getHelper(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;
    .locals 5

    const-class v0, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->b:Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "text_chat.db"

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v3, v4}, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->b:Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->b:Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;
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


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS text_chat ( id integer primary key autoincrement, from_id bigint, from_name text, from_photo text, progress integer, froms integer, room_id text, room_name text, user_id bigint, content text, type integer, state integer, time_send bigint, time_receiver bigint, uuid text UNIQUE, media blob, photo text, to_id text, to_name text, to_photo text  ) "

    .line 1
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    if-le p3, p2, :cond_4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    :goto_0
    if-gt p2, p3, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "user_id"

    const-string v2, "bigint"

    .line 1
    invoke-direct {p0, p1, v1, v2}, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "froms"

    const-string v2, "integer"

    .line 2
    invoke-direct {p0, p1, v1, v2}, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_2
    const-string v1, "drop table if exists text_chat"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/database/dao/TextChatDaoHelper;->a:Ljava/lang/String;

    const-string p2, "onUpgrade"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
