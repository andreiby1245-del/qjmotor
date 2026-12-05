.class public abstract Lcom/igexin/push/b/d;
.super Lcom/igexin/c/a/d/e;


# instance fields
.field private final a:Ljava/lang/String;

.field protected d:Landroid/database/sqlite/SQLiteDatabase;

.field protected e:Landroid/database/Cursor;

.field protected f:Landroid/content/ContentValues;

.field public g:Lcom/igexin/push/b/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/igexin/c/a/d/e;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/b/d;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/igexin/c/a/d/e;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/b/d;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/igexin/push/b/d;->f:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final a_()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-super {p0}, Lcom/igexin/c/a/d/e;->a_()V

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    iget-object v0, v0, Lcom/igexin/push/core/c;->i:Lcom/igexin/push/b/b;

    invoke-virtual {v0}, Lcom/igexin/push/b/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/b/d;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lcom/igexin/push/b/d;->a()V

    iget-object v0, p0, Lcom/igexin/push/b/d;->g:Lcom/igexin/push/b/c;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    iget-object v1, p0, Lcom/igexin/push/b/d;->g:Lcom/igexin/push/b/c;

    invoke-virtual {v0, v1}, Lcom/igexin/c/a/b/c;->a(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/c/a/b/c;->b()V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    const v0, -0x7ffffff8

    return v0
.end method

.method public final b_()V
    .locals 1

    invoke-super {p0}, Lcom/igexin/c/a/d/e;->b_()V

    iget-object v0, p0, Lcom/igexin/push/b/d;->e:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/igexin/push/b/d;->e:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/push/b/d;->m:Z

    iput-boolean v0, p0, Lcom/igexin/push/b/d;->J:Z

    return-void
.end method
