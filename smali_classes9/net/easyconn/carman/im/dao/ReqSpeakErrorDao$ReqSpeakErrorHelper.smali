.class Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao$ReqSpeakErrorHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReqSpeakErrorHelper"
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;Landroid/content/Context;)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    const-string v1, "req_speak.db"

    invoke-direct {p0, p2, v1, p1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS error_stats(_id integer primary key autoincrement, name text, detail text, time long, level integer)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
