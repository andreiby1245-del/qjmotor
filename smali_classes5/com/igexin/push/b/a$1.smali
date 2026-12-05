.class final Lcom/igexin/push/b/a$1;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/b/a;->a_()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/b/a;


# direct methods
.method constructor <init>(Lcom/igexin/push/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/b/a$1;->a:Lcom/igexin/push/b/a;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/igexin/push/b/a$1;->a:Lcom/igexin/push/b/a;

    iget-object v0, v0, Lcom/igexin/push/b/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/igexin/push/core/e/a;

    iget-object v2, p0, Lcom/igexin/push/b/a$1;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v1, v2}, Lcom/igexin/push/core/e/a;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v2, p0, Lcom/igexin/push/b/a$1;->a:Lcom/igexin/push/b/a;

    iget-boolean v2, v2, Lcom/igexin/push/b/a;->f:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/igexin/push/b/a$1;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v1, v2}, Lcom/igexin/push/core/e/a;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/igexin/push/b/a$1;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v1, v2}, Lcom/igexin/push/core/e/a;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_1
    return-void
.end method
