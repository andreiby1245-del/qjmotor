.class public Lcom/igexin/push/b/a;
.super Lcom/igexin/c/a/d/e;


# static fields
.field public static a:I = 0x0

.field private static final g:Ljava/lang/String; = "com.igexin.push.b.a"


# instance fields
.field protected b:Landroid/database/sqlite/SQLiteDatabase;

.field protected c:Landroid/database/Cursor;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/igexin/push/core/e/a;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/igexin/push/core/e/a;",
            ">;"
        }
    .end annotation
.end field

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/igexin/c/a/d/e;-><init>(I)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/igexin/push/b/a;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/igexin/push/b/a;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/igexin/push/core/e/a;)V
    .locals 1

    iget-object v0, p0, Lcom/igexin/push/b/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a_()V
    .locals 4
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

    iput-object v0, p0, Lcom/igexin/push/b/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    iget-object v0, p0, Lcom/igexin/push/b/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/igexin/push/core/e/a;

    iget-object v2, p0, Lcom/igexin/push/b/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v1, v2}, Lcom/igexin/push/core/e/a;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/igexin/push/b/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/igexin/push/core/e/a;

    iget-boolean v2, p0, Lcom/igexin/push/b/a;->f:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/igexin/push/b/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v1, v2}, Lcom/igexin/push/core/e/a;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/igexin/push/b/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v1, v2}, Lcom/igexin/push/core/e/a;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/b/a$1;

    invoke-direct {v1, p0}, Lcom/igexin/push/b/a$1;-><init>(Lcom/igexin/push/b/a;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/b/c;

    invoke-direct {v1}, Lcom/igexin/push/b/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/igexin/c/a/b/c;->a(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/c/a/b/c;->b()V

    return-void
.end method

.method public final b()I
    .locals 1

    const v0, -0x7ffffff7

    return v0
.end method

.method public final b(Lcom/igexin/push/core/e/a;)V
    .locals 1

    iget-object v0, p0, Lcom/igexin/push/b/a;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b_()V
    .locals 1

    invoke-super {p0}, Lcom/igexin/c/a/d/e;->b_()V

    iget-object v0, p0, Lcom/igexin/push/b/a;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    :try_start_0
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

    invoke-super {p0}, Lcom/igexin/c/a/d/e;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/push/b/a;->m:Z

    iput-boolean v0, p0, Lcom/igexin/push/b/a;->J:Z

    return-void
.end method
