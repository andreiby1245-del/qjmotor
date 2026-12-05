.class public Lcom/igexin/push/core/e/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/igexin/push/core/e/a;


# static fields
.field private static volatile b:Lcom/igexin/push/core/e/d;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/igexin/push/core/b/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    return-void
.end method

.method private a(B)I
    .locals 3

    iget-object v0, p0, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/igexin/push/core/b/l;

    iget-byte v2, v2, Lcom/igexin/push/core/b/l;->c:B

    if-ne v2, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static a(Lcom/igexin/push/core/b/l;)Landroid/content/ContentValues;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-wide v1, p0, Lcom/igexin/push/core/b/l;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/igexin/push/core/b/l;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/igexin/c/b/a;->b([B)[B

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-byte v1, p0, Lcom/igexin/push/core/b/l;->c:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    iget-wide v1, p0, Lcom/igexin/push/core/b/l;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget p0, p0, Lcom/igexin/push/core/b/l;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "send_times"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a()Lcom/igexin/push/core/e/d;
    .locals 2

    sget-object v0, Lcom/igexin/push/core/e/d;->b:Lcom/igexin/push/core/e/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/igexin/push/core/e/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/igexin/push/core/e/d;->b:Lcom/igexin/push/core/e/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/igexin/push/core/e/d;

    invoke-direct {v1}, Lcom/igexin/push/core/e/d;-><init>()V

    sput-object v1, Lcom/igexin/push/core/e/d;->b:Lcom/igexin/push/core/e/d;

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
    sget-object v0, Lcom/igexin/push/core/e/d;->b:Lcom/igexin/push/core/e/d;

    return-object v0
.end method

.method private b(B)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/igexin/push/core/b/l;

    iget-byte v2, v1, Lcom/igexin/push/core/b/l;->c:B

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v0, v1, Lcom/igexin/push/core/b/l;->a:J

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/igexin/push/core/e/d;->a(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/igexin/push/core/b/l;
    .locals 4

    iget-object v0, p0, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/igexin/push/core/b/l;

    iget-wide v2, v1, Lcom/igexin/push/core/b/l;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(JZ)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/igexin/push/core/e/d;->a(J)Lcom/igexin/push/core/b/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v1

    new-instance v2, Lcom/igexin/push/core/e/d$2;

    invoke-static {v0}, Lcom/igexin/push/core/e/d;->a(Lcom/igexin/push/core/b/l;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/igexin/push/core/e/d$2;-><init>(Lcom/igexin/push/core/e/d;Landroid/content/ContentValues;J)V

    xor-int/lit8 p1, p3, 0x1

    invoke-virtual {v1, v2, p3, p1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    return-void
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :try_start_0
    const-string v4, "ral"

    const/4 v0, 0x5

    new-array v5, v0, [Ljava/lang/String;

    const-string v0, "id"

    const/4 v11, 0x0

    aput-object v0, v5, v11

    const-string v0, "data"

    const/4 v12, 0x1

    aput-object v0, v5, v12

    const-string v0, "type"

    const/4 v13, 0x2

    aput-object v0, v5, v13

    const-string v0, "time"

    const/4 v14, 0x3

    aput-object v0, v5, v14

    const-string v0, "send_times"

    const/4 v15, 0x4

    aput-object v0, v5, v15

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v2, :cond_3

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-byte v0, v0

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const-wide/16 v8, 0x0

    cmp-long v8, v21, v8

    if-eqz v8, :cond_0

    sub-long v8, v3, v21

    const-wide/32 v16, 0xf731400

    cmp-long v8, v8, v16

    if-gtz v8, :cond_1

    :cond_0
    sget v8, Lcom/igexin/push/config/d;->M:I

    sub-int/2addr v8, v12

    if-lt v7, v8, :cond_2

    :cond_1
    invoke-virtual {v1, v5, v6, v12}, Lcom/igexin/push/core/e/d;->a(JZ)V

    goto :goto_0

    :cond_2
    iget-object v8, v1, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    new-instance v16, Lcom/igexin/push/core/b/l;

    new-instance v9, Ljava/lang/String;

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-static {v10}, Lcom/igexin/c/b/a;->c([B)[B

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    move/from16 v20, v0

    move-wide/from16 v17, v5

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v22}, Lcom/igexin/push/core/b/l;-><init>(JLjava/lang/String;BJ)V

    move-object/from16 v0, v16

    iput v7, v0, Lcom/igexin/push/core/b/l;->e:I

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    return-void

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public final b(Lcom/igexin/push/core/b/l;)V
    .locals 4

    iget-object v0, p0, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x13e

    const/4 v2, 0x7

    const/4 v3, 0x2

    if-lt v0, v1, :cond_0

    iget-byte v0, p1, Lcom/igexin/push/core/b/l;->c:B

    if-eq v0, v3, :cond_0

    iget-byte v0, p1, Lcom/igexin/push/core/b/l;->c:B

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-byte v0, p1, Lcom/igexin/push/core/b/l;->c:B

    if-eq v0, v3, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_5

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2}, Lcom/igexin/push/core/e/d;->a(B)I

    move-result v0

    if-lt v0, v1, :cond_6

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, Lcom/igexin/push/core/e/d;->a(B)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_6

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3}, Lcom/igexin/push/core/e/d;->a(B)I

    move-result v0

    if-lt v0, v1, :cond_6

    goto :goto_0

    :cond_4
    invoke-direct {p0, v1}, Lcom/igexin/push/core/e/d;->a(B)I

    move-result v0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_6

    :goto_0
    return-void

    :cond_5
    iget-byte v0, p1, Lcom/igexin/push/core/b/l;->c:B

    invoke-direct {p0, v0}, Lcom/igexin/push/core/e/d;->b(B)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/core/e/d$1;

    invoke-static {p1}, Lcom/igexin/push/core/e/d;->a(Lcom/igexin/push/core/b/l;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcom/igexin/push/core/e/d$1;-><init>(Lcom/igexin/push/core/e/d;Landroid/content/ContentValues;Lcom/igexin/push/core/b/l;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    return-void
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method
