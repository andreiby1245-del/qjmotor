.class public abstract Lcom/xingin/xhssharesdk/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/d/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/d/a;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/d/a;->b()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract a(Lcom/xingin/xhssharesdk/d/f;)J
.end method

.method public abstract a(Ljava/util/ArrayList;)Z
.end method

.method public final b()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/d/a;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/d/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/d/a;->b:Landroid/content/Context;

    .line 1
    sget-object v1, Lcom/xingin/xhssharesdk/d/b;->a:Lcom/xingin/xhssharesdk/d/b;

    if-nez v1, :cond_1

    const-class v1, Lcom/xingin/xhssharesdk/d/b;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/xingin/xhssharesdk/d/b;->a:Lcom/xingin/xhssharesdk/d/b;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xingin/xhssharesdk/d/b;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/xingin/xhssharesdk/d/b;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/xingin/xhssharesdk/d/b;->a:Lcom/xingin/xhssharesdk/d/b;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/xingin/xhssharesdk/d/b;->a:Lcom/xingin/xhssharesdk/d/b;

    .line 2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/d/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-void

    :catch_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/d/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/d/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract d()Ljava/util/ArrayList;
.end method
