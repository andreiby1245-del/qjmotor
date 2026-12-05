.class public final Lcom/igexin/c/a/b/a/a/f;
.super Lcom/igexin/c/a/b/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/igexin/c/a/b/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/igexin/c/a/b/d;-><init>(Ljava/lang/String;Lcom/igexin/c/a/b/b;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/igexin/c/a/b/a/a/f;->r:Z

    invoke-static {}, Lcom/igexin/c/a/b/a/a/d;->a()Lcom/igexin/c/a/b/a/a/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/igexin/c/a/b/a/a/d;->a(Lcom/igexin/c/a/b/b;)V

    return-void
.end method


# virtual methods
.method public final a_()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-super {p0}, Lcom/igexin/c/a/b/d;->a_()V

    invoke-static {}, Lcom/igexin/c/a/b/a/a/d;->a()Lcom/igexin/c/a/b/a/a/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/igexin/c/a/b/a/a/d;->a(Lcom/igexin/c/a/b/a/a/f;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/16 v0, -0x7f2

    return v0
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/igexin/c/a/b/d;->d()V

    iget-object v0, p0, Lcom/igexin/c/a/b/a/a/f;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iget-object v0, p0, Lcom/igexin/c/a/b/a/a/f;->d:Ljava/lang/Object;

    instance-of v0, v0, Lcom/igexin/push/d/c/g;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/igexin/c/a/b/a/a/d;->a()Lcom/igexin/c/a/b/a/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/c/a/b/a/a/d;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-super {p0}, Lcom/igexin/c/a/b/d;->e()V

    return-void
.end method
