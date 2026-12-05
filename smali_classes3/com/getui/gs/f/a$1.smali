.class final Lcom/getui/gs/f/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gs/f/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/getui/gs/f/a;


# direct methods
.method constructor <init>(Lcom/getui/gs/f/a;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    invoke-virtual {v1}, Lcom/getui/gs/f/a;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    iget-object v1, v1, Lcom/getui/gs/f/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    invoke-virtual {v1}, Lcom/getui/gs/f/a;->b()I

    move-result v1

    iget-object v2, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    invoke-virtual {v2}, Lcom/getui/gs/f/a;->d()I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_0

    add-int v4, v3, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v5, v5, -0x1

    :try_start_2
    iget-object v6, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    invoke-virtual {v6, v3, v5}, Lcom/getui/gs/f/a;->a(II)V

    iget-object v3, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/getui/gs/f/a;->b:J

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/16 v5, 0x3e8

    invoke-virtual {v3, v5}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x1f4

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    :try_start_3
    iget-object v5, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    const-string/jumbo v6, "upload %s error"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/getui/gs/h/a;->c(Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/getui/gs/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    move v3, v4

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v2

    iget-object v2, v2, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v2, v1}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lcom/getui/gs/f/a$1;->a:Lcom/getui/gs/f/a;

    iget-object v2, v2, Lcom/getui/gs/f/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
