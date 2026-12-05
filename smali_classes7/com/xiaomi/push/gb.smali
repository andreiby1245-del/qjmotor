.class final Lcom/xiaomi/push/gb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/gb$a;
    }
.end annotation


# direct methods
.method static a(Ljava/lang/Exception;)Lcom/xiaomi/push/gb$a;
    .locals 4

    invoke-static {p0}, Lcom/xiaomi/push/gb;->a(Ljava/lang/Exception;)V

    instance-of v0, p0, Lcom/xiaomi/push/gx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/push/gx;

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/push/gb$a;

    invoke-direct {v0}, Lcom/xiaomi/push/gb$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/xiaomi/push/gr;->a(Ljava/lang/Throwable;)I

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lcom/xiaomi/push/fx;->l:Lcom/xiaomi/push/fx;

    invoke-virtual {v2}, Lcom/xiaomi/push/fx;->a()I

    move-result v2

    add-int/2addr v2, p0

    invoke-static {v2}, Lcom/xiaomi/push/fx;->a(I)Lcom/xiaomi/push/fx;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    :cond_2
    iget-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    if-nez p0, :cond_3

    sget-object p0, Lcom/xiaomi/push/fx;->t:Lcom/xiaomi/push/fx;

    iput-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    :cond_3
    iget-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->t:Lcom/xiaomi/push/fx;

    if-ne p0, v2, :cond_4

    iput-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method private static a(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method static b(Ljava/lang/Exception;)Lcom/xiaomi/push/gb$a;
    .locals 5

    invoke-static {p0}, Lcom/xiaomi/push/gb;->a(Ljava/lang/Exception;)V

    instance-of v0, p0, Lcom/xiaomi/push/gx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/push/gx;

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/push/gb$a;

    invoke-direct {v0}, Lcom/xiaomi/push/gb$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/gr;->a(Ljava/lang/Throwable;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v3, Lcom/xiaomi/push/fx;->v:Lcom/xiaomi/push/fx;

    invoke-virtual {v3}, Lcom/xiaomi/push/fx;->a()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Lcom/xiaomi/push/fx;->a(I)Lcom/xiaomi/push/fx;

    move-result-object v2

    iput-object v2, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    iget-object v2, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v3, Lcom/xiaomi/push/fx;->G:Lcom/xiaomi/push/fx;

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of p0, p0, Ljava/net/UnknownHostException;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/xiaomi/push/fx;->F:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/xiaomi/push/fx;->E:Lcom/xiaomi/push/fx;

    :goto_0
    iput-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    :cond_3
    iget-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->D:Lcom/xiaomi/push/fx;

    if-eq p0, v2, :cond_5

    iget-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->E:Lcom/xiaomi/push/fx;

    if-eq p0, v2, :cond_5

    iget-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->G:Lcom/xiaomi/push/fx;

    if-ne p0, v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    iput-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method static c(Ljava/lang/Exception;)Lcom/xiaomi/push/gb$a;
    .locals 4

    invoke-static {p0}, Lcom/xiaomi/push/gb;->a(Ljava/lang/Exception;)V

    instance-of v0, p0, Lcom/xiaomi/push/gx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/push/gx;

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/push/gb$a;

    invoke-direct {v0}, Lcom/xiaomi/push/gb$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/gr;->a(Ljava/lang/Throwable;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ":"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x69

    if-eq v2, v3, :cond_6

    const/16 v3, 0xc7

    if-eq v2, v3, :cond_5

    const/16 v3, 0x1f3

    if-eq v2, v3, :cond_4

    const/16 v1, 0x6d

    if-eq v2, v1, :cond_3

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_2

    sget-object v1, Lcom/xiaomi/push/fx;->P:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xiaomi/push/fx;->N:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xiaomi/push/fx;->M:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/xiaomi/push/fx;->R:Lcom/xiaomi/push/fx;

    iput-object v2, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    const-string v2, "Terminal binding condition encountered: item-not-found"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/xiaomi/push/fx;->Q:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/xiaomi/push/fx;->O:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/xiaomi/push/fx;->L:Lcom/xiaomi/push/fx;

    :goto_0
    iput-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    :cond_7
    iget-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->O:Lcom/xiaomi/push/fx;

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->P:Lcom/xiaomi/push/fx;

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->R:Lcom/xiaomi/push/fx;

    if-ne v1, v2, :cond_8

    goto :goto_1

    :cond_8
    return-object v0

    :cond_9
    :goto_1
    iput-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method static d(Ljava/lang/Exception;)Lcom/xiaomi/push/gb$a;
    .locals 4

    invoke-static {p0}, Lcom/xiaomi/push/gb;->a(Ljava/lang/Exception;)V

    instance-of v0, p0, Lcom/xiaomi/push/gx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/push/gx;

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/push/gb$a;

    invoke-direct {v0}, Lcom/xiaomi/push/gb$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/xiaomi/push/gr;->a(Ljava/lang/Throwable;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ":"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x69

    if-eq v2, v3, :cond_5

    const/16 v3, 0xc7

    if-eq v2, v3, :cond_4

    const/16 v3, 0x1f3

    if-eq v2, v3, :cond_3

    const/16 v1, 0x6d

    if-eq v2, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_1

    sget-object v1, Lcom/xiaomi/push/fx;->ab:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xiaomi/push/fx;->Z:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xiaomi/push/fx;->Y:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xiaomi/push/fx;->ad:Lcom/xiaomi/push/fx;

    iput-object v2, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    const-string v2, "Terminal binding condition encountered: item-not-found"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/xiaomi/push/fx;->ac:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/xiaomi/push/fx;->aa:Lcom/xiaomi/push/fx;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/xiaomi/push/fx;->X:Lcom/xiaomi/push/fx;

    :goto_0
    iput-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    :cond_6
    iget-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->aa:Lcom/xiaomi/push/fx;

    if-eq v1, v2, :cond_8

    iget-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->ab:Lcom/xiaomi/push/fx;

    if-eq v1, v2, :cond_8

    iget-object v1, v0, Lcom/xiaomi/push/gb$a;->a:Lcom/xiaomi/push/fx;

    sget-object v2, Lcom/xiaomi/push/fx;->ad:Lcom/xiaomi/push/fx;

    if-ne v1, v2, :cond_7

    goto :goto_1

    :cond_7
    return-object v0

    :cond_8
    :goto_1
    iput-object p0, v0, Lcom/xiaomi/push/gb$a;->a:Ljava/lang/String;

    return-object v0
.end method
