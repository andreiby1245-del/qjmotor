.class public Lg0/c;
.super Ljava/lang/Object;


# static fields
.field public static a:Lg0/c;

.field public static b:Le0/a$a;

.field public static c:Le0/a;

.field public static d:Le0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/a$a;

    const-string v1, "weather.db"

    invoke-direct {v0, p1, v1}, Le0/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lg0/c;->b:Le0/a$a;

    invoke-static {p1}, Lg0/c;->a(Landroid/content/Context;)Le0/a;

    invoke-static {p1}, Lg0/c;->b(Landroid/content/Context;)Le0/b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Le0/a;
    .locals 4

    sget-object v0, Lg0/c;->c:Le0/a;

    if-nez v0, :cond_3

    const-class v0, Lg0/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg0/c;->c:Le0/a;

    if-nez v1, :cond_2

    new-instance v1, Le0/a;

    .line 1
    sget-object v2, Lg0/c;->b:Le0/a$a;

    if-nez v2, :cond_1

    .line 2
    sget-object v2, Lg0/c;->a:Lg0/c;

    if-nez v2, :cond_1

    const-class v2, Lg0/c;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lg0/c;->a:Lg0/c;

    if-nez v3, :cond_0

    new-instance v3, Lg0/c;

    invoke-direct {v3, p0}, Lg0/c;-><init>(Landroid/content/Context;)V

    sput-object v3, Lg0/c;->a:Lg0/c;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 3
    :cond_1
    :goto_0
    sget-object p0, Lg0/c;->b:Le0/a$a;

    invoke-virtual {p0}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 4
    invoke-direct {v1, p0}, Le0/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    sput-object v1, Lg0/c;->c:Le0/a;

    :cond_2
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_1
    sget-object p0, Lg0/c;->c:Le0/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Le0/b;
    .locals 1

    sget-object v0, Lg0/c;->d:Le0/b;

    if-nez v0, :cond_0

    const-class v0, Lg0/c;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lg0/c;->a(Landroid/content/Context;)Le0/a;

    move-result-object p0

    invoke-virtual {p0}, Le0/a;->a()Le0/b;

    move-result-object p0

    sput-object p0, Lg0/c;->d:Le0/b;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lg0/c;->d:Le0/b;

    return-object p0
.end method
