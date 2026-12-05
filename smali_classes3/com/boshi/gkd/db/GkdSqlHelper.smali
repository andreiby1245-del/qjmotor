.class public Lcom/boshi/gkd/db/GkdSqlHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    .line 2
    const-string v2, "gkddb"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/boshi/gkd/db/GkdSqlHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkd/db/GkdSqlHelper;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkd/db/GkdSqlHelper;

    invoke-direct {v0, p0}, Lcom/boshi/gkd/db/GkdSqlHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/boshi/gkd/db/GkdSqlHelper;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    .line 4
    :cond_0
    sget-object p0, Lcom/boshi/gkd/db/GkdSqlHelper;->bsdzdo:Lcom/boshi/gkd/db/GkdSqlHelper;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE wifis (id INTEGER PRIMARY KEY AUTOINCREMENT, bssid TEXT, ssid TEXT, pwd TEXT, time TEXT, encrypt TEXT, product INTEGER,netid INTEGER);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    const-string v0, "CREATE TABLE authentication (id INTEGER PRIMARY KEY AUTOINCREMENT, bssid TEXT, ssid TEXT, status INTEGER);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    const-string p2, "DROP TABLE IF EXISTS wifis"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    const-string p2, "CREATE TABLE wifis (id INTEGER PRIMARY KEY AUTOINCREMENT, bssid TEXT, ssid TEXT, pwd TEXT, time TEXT, encrypt TEXT, product INTEGER,netid INTEGER);"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    const-string p2, "DROP TABLE IF EXISTS authentication"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    const-string p2, "CREATE TABLE authentication (id INTEGER PRIMARY KEY AUTOINCREMENT, bssid TEXT, ssid TEXT, status INTEGER);"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
