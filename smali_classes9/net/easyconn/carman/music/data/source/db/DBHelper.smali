.class public Lnet/easyconn/carman/music/data/source/db/DBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DBHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/data/source/db/DBHelper$SingletonInstance;
    }
.end annotation


# static fields
.field public static final COLLECTION:Ljava/lang/String; = "collection"

.field private static final DATABASE_NAME:Ljava/lang/String; = "collection.db"

.field private static final DATABASE_VERSION_NEW:I = 0x1

.field public static final HISTORY:Ljava/lang/String; = "history"


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    const-string v2, "collection.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/data/source/db/DBHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/data/source/db/DBHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/music/data/source/db/DBHelper;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/db/DBHelper$SingletonInstance;->access$100()Lnet/easyconn/carman/music/data/source/db/DBHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS collection (_id INTEGER PRIMARY KEY AUTOINCREMENT, status INTEGER, audio_info_id text)"

    .line 1
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS history (_id INTEGER PRIMARY KEY AUTOINCREMENT, content_type INTEGER, album_id INTEGER, track_id INTEGER, played_secs INTEGER, status INTEGER, started_at long, ended_at long)"

    .line 7
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p2, "drop table if exists collection"

    .line 1
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "drop table if exists history"

    .line 2
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/data/source/db/DBHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
