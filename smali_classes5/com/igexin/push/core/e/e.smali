.class public Lcom/igexin/push/core/e/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/igexin/push/core/e/a;


# static fields
.field public static final a:Ljava/lang/String; = "com.igexin.push.core.e.e"

.field private static volatile c:Lcom/igexin/push/core/e/e;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/igexin/push/core/e/e;
    .locals 2

    sget-object v0, Lcom/igexin/push/core/e/e;->c:Lcom/igexin/push/core/e/e;

    if-nez v0, :cond_1

    const-class v0, Lcom/igexin/push/core/e/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/igexin/push/core/e/e;->c:Lcom/igexin/push/core/e/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/igexin/push/core/e/e;

    invoke-direct {v1}, Lcom/igexin/push/core/e/e;-><init>()V

    sput-object v1, Lcom/igexin/push/core/e/e;->c:Lcom/igexin/push/core/e/e;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/igexin/push/core/e/e;->c:Lcom/igexin/push/core/e/e;

    return-object v0
.end method

.method static synthetic a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Landroid/database/sqlite/SQLiteDatabase;I[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;I)[B
    .locals 10

    const-string v0, "value"

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "runtime"

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v2, "id="

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    sget-object v0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/igexin/c/a/a/a;->a([BLjava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_2

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/lang/String;
    .locals 10

    const-string v0, "value"

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "runtime"

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v2, "id="

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_2

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method private static b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "value"

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "runtime"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method private static b(Landroid/database/sqlite/SQLiteDatabase;I[B)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "value"

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p1, "runtime"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public static d()V
    .locals 6

    const-string v0, "-"

    :try_start_0
    sget-object v1, Lcom/igexin/push/core/d;->D:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-gt v3, v4, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "V"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "A-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-lt v1, v2, :cond_2

    sget-object v1, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0x3e

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/igexin/push/core/d;->L:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A-V"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    return-void
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 11

    const-string v0, "value"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v4, "runtime"

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/String;

    aput-object v0, v5, v1

    const-string v6, "id=?"

    new-array v7, v3, [Ljava/lang/String;

    const-string v3, "25"

    aput-object v3, v7, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    sget-object v3, Lcom/igexin/push/core/ServiceManager;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/igexin/c/a/a/a;->a([BLjava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    sput-object p0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    sget-object p0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    if-nez p0, :cond_3

    sget-object p0, Lcom/igexin/push/core/d;->D:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "cantgetimei"

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/igexin/push/core/d;->D:Ljava/lang/String;

    :goto_1
    invoke-static {p0}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "|storageKey = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f()V
    .locals 2

    invoke-static {}, Lcom/igexin/push/g/i;->b()V

    invoke-static {}, Lcom/igexin/push/g/i;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lcom/igexin/push/g/i;->f()V

    return-void
.end method

.method static synthetic f(Ljava/lang/String;)[B
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/igexin/push/g/f;->a([B)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 3

    sput-boolean p1, Lcom/igexin/push/core/d;->W:Z

    invoke-static {p1}, Lcom/igexin/c/a/c/a;->a(Z)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/core/e/e$9;

    invoke-direct {v0, p0}, Lcom/igexin/push/core/e/e$9;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    return-void
.end method

.method public final a(I)Z
    .locals 3

    sput p1, Lcom/igexin/push/core/d;->ab:I

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/core/e/e$13;

    invoke-direct {v0, p0}, Lcom/igexin/push/core/e/e$13;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method

.method public final a(J)Z
    .locals 2

    invoke-static {p1, p2}, Lcom/igexin/push/core/d;->a(J)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance p2, Lcom/igexin/push/core/e/e$2;

    invoke-direct {p2, p0}, Lcom/igexin/push/core/e/e$2;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    sput-object p1, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/core/e/e$3;

    invoke-direct {v0, p0}, Lcom/igexin/push/core/e/e$3;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz p2, :cond_2

    sget-object p2, Lcom/igexin/push/core/d;->ar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    sput-object v2, Lcom/igexin/push/core/d;->ar:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p2

    new-instance v2, Lcom/igexin/push/core/e/e$14;

    invoke-direct {v2, p0, p1}, Lcom/igexin/push/core/e/e$14;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2, v2, v1, v0}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1

    :cond_2
    sget-object p2, Lcom/igexin/push/core/d;->as:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    sput-object v2, Lcom/igexin/push/core/d;->as:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p2

    new-instance v2, Lcom/igexin/push/core/e/e$15;

    invoke-direct {v2, p0, p1}, Lcom/igexin/push/core/e/e$15;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v10, "null"

    invoke-static/range {p1 .. p1}, Lcom/igexin/push/core/e/e;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    const/16 v12, 0x19

    const/16 v13, 0x14

    const/4 v14, 0x2

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    :try_start_0
    const-string v3, "runtime"

    move-object v5, v4

    new-array v4, v14, [Ljava/lang/String;

    const-string v0, "id"

    aput-object v0, v4, v2

    const-string v0, "value"

    aput-object v0, v4, v15

    const-string v9, "id"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move v11, v2

    move-object/from16 v2, p1

    :try_start_1
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_34

    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v4, 0x42

    if-eq v0, v4, :cond_0

    const/16 v4, 0x3d

    if-eq v0, v15, :cond_2

    const/16 v5, 0xe

    if-eq v0, v5, :cond_2

    if-eq v0, v13, :cond_2

    if-eq v0, v12, :cond_2

    const/16 v5, 0x16

    if-eq v0, v5, :cond_2

    const/16 v5, 0x17

    if-eq v0, v5, :cond_2

    const/16 v5, 0x1f

    if-eq v0, v5, :cond_2

    const/16 v5, 0x1e

    if-eq v0, v5, :cond_2

    const/16 v5, 0x31

    if-eq v0, v5, :cond_2

    const/16 v5, 0x32

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/igexin/c/a/a/a;->a([BLjava/lang/String;)[B

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-nez v5, :cond_4

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    if-eq v0, v15, :cond_32

    if-eq v0, v14, :cond_30

    const/4 v7, 0x3

    if-eq v0, v7, :cond_2e

    const/4 v7, 0x4

    if-eq v0, v7, :cond_2b

    const/4 v7, 0x6

    if-eq v0, v7, :cond_29

    const/16 v7, 0x8

    if-eq v0, v7, :cond_27

    const/16 v7, 0x28

    if-eq v0, v7, :cond_25

    const/16 v7, 0x35

    if-eq v0, v7, :cond_23

    const/16 v7, 0x36

    if-eq v0, v7, :cond_21

    const/16 v7, 0x3c

    if-eq v0, v7, :cond_1f

    if-eq v0, v4, :cond_1d

    const/16 v4, 0x43

    if-eq v0, v4, :cond_1b

    const/16 v4, 0x44

    if-eq v0, v4, :cond_1a

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    goto/16 :goto_0

    :pswitch_0
    :try_start_4
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide/from16 v4, v16

    goto :goto_3

    :cond_5
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_3
    sput-wide v4, Lcom/igexin/push/core/d;->ax:J

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v4, v16

    goto :goto_4

    :cond_6
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_4
    sput-wide v4, Lcom/igexin/push/core/d;->aw:J

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide/from16 v4, v16

    goto :goto_5

    :cond_7
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_5
    sput-wide v4, Lcom/igexin/push/core/d;->av:J

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0xd

    if-eq v0, v4, :cond_8

    sput-object v6, Lcom/igexin/push/core/d;->C:Ljava/lang/String;

    :cond_8
    sget-object v0, Lcom/igexin/push/core/d;->C:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x0

    :cond_9
    sput-object v0, Lcom/igexin/push/core/d;->au:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "|read last mobileRedirectCmList = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/igexin/push/core/d;->au:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    sput-object v0, Lcom/igexin/push/core/d;->at:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "|read last wfRedirectCmList = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/igexin/push/core/d;->at:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_b
    sput-object v6, Lcom/igexin/push/core/d;->K:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v11

    goto :goto_6

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_6
    sput v0, Lcom/igexin/push/core/d;->az:I

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    sput-object v6, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide/from16 v4, v16

    goto :goto_7

    :cond_e
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_7
    sput-wide v4, Lcom/igexin/push/core/d;->U:J

    goto/16 :goto_0

    :pswitch_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v0, 0x0

    :cond_f
    sput-object v0, Lcom/igexin/push/core/d;->ar:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "|read last domainMobileStatus = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/igexin/push/core/d;->ar:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v0, 0x0

    :cond_10
    sput-object v0, Lcom/igexin/push/core/d;->as:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "|read last domainWfStatus = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/igexin/push/core/d;->as:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v0, 0x0

    :cond_11
    sput-object v0, Lcom/igexin/push/core/d;->ap:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "|read last mobile result = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/igexin/push/core/d;->ap:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v0, 0x0

    :cond_12
    sput-object v0, Lcom/igexin/push/core/d;->aq:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "|read last wf result = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/igexin/push/core/d;->aq:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide/from16 v4, v16

    goto :goto_8

    :cond_13
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_8
    sput-wide v4, Lcom/igexin/push/core/d;->ao:J

    goto/16 :goto_0

    :pswitch_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v0, 0x0

    :cond_14
    sput-object v0, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    sput-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v11

    goto :goto_9

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_9
    sput v0, Lcom/igexin/push/core/d;->ab:I

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    :cond_16
    sput-object v6, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide/from16 v4, v16

    goto :goto_a

    :cond_17
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_a
    sput-wide v4, Lcom/igexin/push/core/d;->X:J

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/igexin/push/core/d;->W:Z

    sget-boolean v0, Lcom/igexin/push/core/d;->t:Z

    goto/16 :goto_0

    :pswitch_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lcom/igexin/push/core/d;->an:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v6, 0x0

    :cond_18
    sput-object v6, Lcom/igexin/push/core/d;->V:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-wide/from16 v4, v16

    goto :goto_b

    :cond_19
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_b
    sput-wide v4, Lcom/igexin/push/core/d;->T:J

    goto/16 :goto_0

    :cond_1a
    sput-object v6, Lcom/igexin/push/core/d;->aL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, -0x1

    goto :goto_c

    :cond_1c
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_c
    sput v0, Lcom/igexin/push/core/d;->J:I

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    sput-object v0, Lcom/igexin/push/core/d;->d:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-wide/from16 v4, v16

    goto :goto_d

    :cond_20
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_d
    sput-wide v4, Lcom/igexin/push/core/d;->c:J

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v6, 0x0

    :cond_22
    sput-object v6, Lcom/igexin/push/core/d;->aJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v6, 0x0

    :cond_24
    sput-object v6, Lcom/igexin/push/core/d;->aI:Ljava/lang/String;

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    move v0, v15

    goto :goto_e

    :cond_26
    move v0, v11

    :goto_e
    invoke-static {}, Lcom/igexin/push/d/c$b;->a()Lcom/igexin/push/d/c;

    move-result-object v4

    iput-boolean v0, v4, Lcom/igexin/push/d/c;->a:Z

    const-string v4, "ConnectModelCoordinator|init, current is polling mdl = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/igexin/push/f/b/d$a;->a()Lcom/igexin/push/f/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/f/b/d;->g()V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-wide/from16 v4, v16

    goto :goto_f

    :cond_28
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_f
    sput-wide v4, Lcom/igexin/push/core/d;->R:J

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-wide/from16 v4, v16

    goto :goto_10

    :cond_2a
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_10
    sput-wide v4, Lcom/igexin/push/core/d;->Q:J

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_11

    :cond_2c
    move v0, v11

    goto :goto_12

    :cond_2d
    :goto_11
    move v0, v15

    :goto_12
    sput-boolean v0, Lcom/igexin/push/core/d;->t:Z

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v6, 0x0

    :cond_2f
    sput-object v6, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v6, 0x0

    :cond_31
    sput-object v6, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    goto/16 :goto_0

    :cond_32
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    move-wide/from16 v4, v16

    goto :goto_13

    :cond_33
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_13
    sput-wide v4, Lcom/igexin/push/core/d;->z:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_0

    :catch_0
    :try_start_6
    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    const-string v5, "session formate error! session : "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v16, Lcom/igexin/push/core/d;->z:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_15

    :cond_34
    if-eqz v3, :cond_35

    goto :goto_16

    :catch_2
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move v11, v2

    move-object/from16 v2, p1

    :goto_14
    const/4 v3, 0x0

    :goto_15
    :try_start_7
    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    sget-object v4, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v3, :cond_35

    :goto_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_35
    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    cmp-long v0, v3, v16

    if-nez v0, :cond_36

    invoke-static {}, Lcom/igexin/push/g/i;->e()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_36

    sput-wide v3, Lcom/igexin/push/core/d;->z:J

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v3, Lcom/igexin/push/core/e/e$1;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/e$1;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v0, v3, v11, v15}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_36
    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    if-nez v0, :cond_37

    invoke-static {}, Lcom/igexin/push/g/i;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    sput-object v0, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    sput-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v3, Lcom/igexin/push/core/e/e$11;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/e$11;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v0, v3, v11, v15}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_37
    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    if-nez v0, :cond_38

    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    cmp-long v0, v3, v16

    if-eqz v0, :cond_38

    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    invoke-static {v3, v4}, Lcom/igexin/push/core/d;->a(J)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v3, Lcom/igexin/push/core/e/e$21;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/e$21;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v0, v3, v11, v15}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_38
    const-string v0, "cfcd208495d565ef66e7dff9f98764da"

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    if-eqz v0, :cond_39

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    const-string v3, "([a-f]|[0-9]){32}"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_18

    :cond_39
    :goto_17
    const/4 v4, 0x0

    goto :goto_19

    :cond_3a
    :goto_18
    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    cmp-long v0, v3, v16

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    invoke-virtual {v0, v3, v4}, Lcom/igexin/push/core/e/e;->a(J)Z

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    sput-object v0, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/g/i;->g()V

    goto :goto_17

    :cond_3b
    const/4 v4, 0x0

    sput-object v4, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    sput-object v10, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    sput-wide v16, Lcom/igexin/push/core/d;->z:J

    :goto_19
    sget-object v0, Lcom/igexin/push/core/d;->an:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, Lcom/igexin/push/core/d;->an:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    invoke-static {}, Lcom/igexin/c/b/a;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/igexin/push/core/d;->an:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v3, Lcom/igexin/push/core/e/e$32;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/e$32;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v0, v3, v11, v15}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_3d
    invoke-static {}, Lcom/igexin/push/g/i;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v3, :cond_3e

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v5, :cond_3e

    sput-object v0, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v3, Lcom/igexin/push/core/e/e$34;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/e$34;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v0, v3, v11, v15}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_3e
    sget-object v0, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    if-nez v0, :cond_3f

    invoke-static {}, Lcom/igexin/push/core/e/e;->d()V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v3, Lcom/igexin/push/core/e/e$35;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/e$35;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v0, v3, v11, v15}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_3f
    sget-object v0, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/igexin/push/core/e/c;->a(Landroid/content/Context;)Lcom/igexin/push/core/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/core/e/c;->c()Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "token"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    sget-object v6, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    sput-object v4, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    const-string v4, "isForce"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    const-string v3, ""

    invoke-virtual {v1, v3}, Lcom/igexin/push/core/e/e;->c(Ljava/lang/String;)Z

    :cond_40
    sget-object v3, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    if-eqz v3, :cond_41

    sget-object v3, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/igexin/push/core/e/e;->b(Ljava/lang/String;)Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3}, Lcom/igexin/push/core/e/c;->a(Lorg/json/JSONObject;)V

    :cond_41
    iget-boolean v0, v1, Lcom/igexin/push/core/e/e;->b:Z

    if-eqz v0, :cond_49

    iput-boolean v11, v1, Lcom/igexin/push/core/e/e;->b:Z

    sget-object v0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sget-object v3, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/igexin/c/a/a/a;->b([BLjava/lang/String;)[B

    move-result-object v0

    invoke-static {v2, v12, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    :cond_42
    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    cmp-long v0, v3, v16

    if-eqz v0, :cond_43

    sget-wide v3, Lcom/igexin/push/core/d;->z:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/igexin/push/g/f;->a([B)[B

    move-result-object v0

    invoke-static {v2, v15, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    :cond_43
    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/igexin/push/g/f;->a([B)[B

    move-result-object v0

    invoke-static {v2, v13, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    :cond_44
    sget-object v0, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_45

    sget-object v0, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-static {v2, v14, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    :cond_45
    sget-object v0, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    sget-object v0, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v2, v7, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    :cond_46
    sget-object v0, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const/16 v0, 0x2e

    sget-object v3, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    :cond_47
    sget-object v0, Lcom/igexin/push/core/d;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    const/16 v0, 0x33

    sget-object v3, Lcom/igexin/push/core/d;->C:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    :cond_48
    sget-object v0, Lcom/igexin/push/core/d;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    const/16 v0, 0x30

    sget-object v3, Lcom/igexin/push/core/d;->K:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    :cond_49
    return-void

    :catchall_2
    move-exception v0

    :goto_1a
    if-eqz v3, :cond_4a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_4a
    throw v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/igexin/push/core/d;->z:J

    const-string v0, "null"

    sput-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/core/e/e;->d()V

    invoke-virtual {p0}, Lcom/igexin/push/core/e/e;->c()Z

    move-result v0

    return v0
.end method

.method public final b(I)Z
    .locals 3

    sget v0, Lcom/igexin/push/core/d;->az:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    sput p1, Lcom/igexin/push/core/d;->az:I

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/core/e/e$20;

    invoke-direct {v0, p0}, Lcom/igexin/push/core/e/e$20;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final b(J)Z
    .locals 3

    sput-wide p1, Lcom/igexin/push/core/d;->ao:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|save idc config failed time : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v2, Lcom/igexin/push/core/e/e$7;

    invoke-direct {v2, p0, p1, p2}, Lcom/igexin/push/core/e/e$7;-><init>(Lcom/igexin/push/core/e/e;J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v2, v1, p1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    sput-object p1, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/core/e/e$5;

    invoke-direct {v0, p0}, Lcom/igexin/push/core/e/e$5;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz p2, :cond_2

    sget-object p2, Lcom/igexin/push/core/d;->ap:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    sput-object v2, Lcom/igexin/push/core/d;->ap:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p2

    new-instance v2, Lcom/igexin/push/core/e/e$16;

    invoke-direct {v2, p0, p1}, Lcom/igexin/push/core/e/e$16;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2, v2, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1

    :cond_2
    sget-object p2, Lcom/igexin/push/core/d;->aq:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    sput-object v2, Lcom/igexin/push/core/d;->aq:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p2

    new-instance v2, Lcom/igexin/push/core/e/e$17;

    invoke-direct {v2, p0, p1}, Lcom/igexin/push/core/e/e$17;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final b(Z)Z
    .locals 3

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/core/e/e$23;

    invoke-direct {v1, p0, p1}, Lcom/igexin/push/core/e/e$23;-><init>(Lcom/igexin/push/core/e/e;Z)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    sget-wide v0, Lcom/igexin/push/core/d;->z:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/igexin/c/a/a/a;->b([BLjava/lang/String;)[B

    move-result-object v0

    sget-wide v1, Lcom/igexin/push/core/d;->z:J

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    sget-boolean v0, Lcom/igexin/push/core/d;->t:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    sget-wide v0, Lcom/igexin/push/core/d;->R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    sget-wide v0, Lcom/igexin/push/core/d;->U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {p1, v1, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    const/4 v0, 0x3

    sget-object v1, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    sget-wide v0, Lcom/igexin/push/core/d;->T:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/igexin/c/a/a/a;->b([BLjava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {p1, v1, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    const/4 v0, 0x2

    sget-object v1, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    sget-object v0, Lcom/igexin/push/core/d;->M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/igexin/c/a/a/a;->b([BLjava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x19

    invoke-static {p1, v1, v0}, Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    return-void
.end method

.method public final c()Z
    .locals 4

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/core/e/e$38;

    invoke-direct {v1, p0}, Lcom/igexin/push/core/e/e$38;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result v0

    return v0
.end method

.method public final c(J)Z
    .locals 2

    sget-wide v0, Lcom/igexin/push/core/d;->Q:J

    cmp-long v0, v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-wide p1, Lcom/igexin/push/core/d;->Q:J

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance p2, Lcom/igexin/push/core/e/e$19;

    invoke-direct {p2, p0}, Lcom/igexin/push/core/e/e$19;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v1, v0}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    sput-object p1, Lcom/igexin/push/core/d;->K:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/core/e/e$6;

    invoke-direct {v0, p0}, Lcom/igexin/push/core/e/e$6;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "null"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    if-eqz p2, :cond_2

    sget-object v2, Lcom/igexin/push/core/d;->au:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sput-object v1, Lcom/igexin/push/core/d;->au:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    sget-object v2, Lcom/igexin/push/core/d;->at:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    sput-object v1, Lcom/igexin/push/core/d;->at:Ljava/lang/String;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|saveLastRedirectCmList isMobile = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", lastRedirectCmList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v1

    new-instance v2, Lcom/igexin/push/core/e/e$24;

    invoke-direct {v2, p0, p2, p1}, Lcom/igexin/push/core/e/e$24;-><init>(Lcom/igexin/push/core/e/e;ZLjava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v1, v2, v0, p1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sput-object p1, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v0, Lcom/igexin/push/core/e/e$12;

    invoke-direct {v0, p0}, Lcom/igexin/push/core/e/e$12;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    sput-object v0, Lcom/igexin/push/core/d;->d:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/core/e/e$27;

    invoke-direct {v1, p0, p1}, Lcom/igexin/push/core/e/e$27;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p1

    return p1
.end method
