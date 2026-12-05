.class public abstract Lcom/igexin/c/a/b/b;
.super Ljava/lang/Object;


# instance fields
.field protected c:Ljava/lang/String;

.field protected d:Lcom/igexin/c/a/b/b;

.field protected e:Lcom/igexin/c/a/b/b;

.field protected f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/igexin/c/a/b/b;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/igexin/c/a/b/b;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/igexin/c/a/b/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/igexin/c/a/b/b;->a(Lcom/igexin/c/a/b/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, Lcom/igexin/c/a/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Nothing to encode!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected final a(Lcom/igexin/c/a/b/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    iput-object p0, p1, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    iput-object p1, p0, Lcom/igexin/c/a/b/b;->e:Lcom/igexin/c/a/b/b;

    iput-object v0, p0, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    return-void
.end method

.method public final b(Lcom/igexin/c/a/b/d;Ljava/lang/Object;)Lcom/igexin/c/a/d/a/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/igexin/c/a/b/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/igexin/c/a/b/b;->b(Lcom/igexin/c/a/b/d;Ljava/lang/Object;)Lcom/igexin/c/a/d/a/d;

    move-result-object p2

    :cond_0
    check-cast p2, Lcom/igexin/c/a/d/a/d;

    return-object p2
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/igexin/c/a/b/b;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    iput-object v1, p0, Lcom/igexin/c/a/b/b;->d:Lcom/igexin/c/a/b/b;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
