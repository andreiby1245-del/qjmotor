.class public Lj0/c;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Lj0/c;


# instance fields
.field public a:Ll0/c;

.field public b:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0/c;

    invoke-direct {v0, p1}, Ll0/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lj0/c;->a:Ll0/c;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll0/c;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lj0/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lj0/c;
    .locals 2

    sget-object v0, Lj0/c;->c:Lj0/c;

    if-nez v0, :cond_1

    const-class v0, Lj0/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj0/c;->c:Lj0/c;

    if-nez v1, :cond_0

    new-instance v1, Lj0/c;

    invoke-direct {v1, p0}, Lj0/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lj0/c;->c:Lj0/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lj0/c;->c:Lj0/c;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj0/c;->a:Ll0/c;

    iget-object v1, p0, Lj0/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "00"

    invoke-static {p1, v2, v0, v1}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u5e02\u8f96\u533a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lj0/c;->a:Ll0/c;

    iget-object v1, p0, Lj0/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, p1}, Ll0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj0/c;->a:Ll0/c;

    iget-object v1, p0, Lj0/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "0000"

    invoke-static {p1, v2, v0, v1}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
