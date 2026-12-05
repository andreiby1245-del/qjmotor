.class public final Lcn/jiguang/commons/a/dr;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "7vqR3nNqKoDAlUrx74tE1g=="

    sget-object v1, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/dr;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcn/jiguang/commons/a/dr;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcn/jiguang/commons/a/ds;

    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/ds;-><init>(Lcn/jiguang/commons/a/dr;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/dr;->d:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcn/jiguang/commons/a/dr;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    const-string v0, "iCmt493CpcicRY98bz8pUhEUlhy7cl4p/yoqnN2nlNM="

    const-string v1, ""

    const-string v2, "MsaOpenIDHelper"

    :try_start_0
    iget-object v3, p0, Lcn/jiguang/commons/a/dr;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v5, p0, Lcn/jiguang/commons/a/dr;->b:Ljava/lang/String;

    const-string v6, "dYE0CPNDFJTaYbJHvdYTELPkLL9xmlHysh4O1rCwUiLYHLJ6VxirNHcrSo3Xn2UJ"

    sget-object v7, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "AdKS/+o+CvOMDbvCnPWRYS8wCU0Ooy6tyMT0tXjLMUvWRKeDq6D985Ar35mAOPu+"

    sget-object v6, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v5, 0x1

    :try_start_1
    const-string v6, "iCmt493CpcicRY98bz8pUjI+wbDT5u8oLPJxFa2B2Zg="

    sget-object v7, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v6, p0, Lcn/jiguang/commons/a/dr;->a:Landroid/content/Context;

    invoke-virtual {v6, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "startMsaklServer error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v6, p0, Lcn/jiguang/commons/a/dr;->b:Ljava/lang/String;

    const-string v7, "dYE0CPNDFJTaYbJHvdYTEBK/MhYfAvKlbba3ZFsuZ+on9OG47ABUmhfzcQhqhJOU"

    sget-object v8, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "AdKS/+o+CvOMDbvCnPWRYUnA2ZKRLZpCerAAd95VliYNvOuVTnj4/o7GUNhJXhWl"

    sget-object v7, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcn/jiguang/commons/a/dr;->a:Landroid/content/Context;

    iget-object v3, p0, Lcn/jiguang/commons/a/dr;->d:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v4, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v0, :cond_1

    :try_start_3
    iget-object v0, p0, Lcn/jiguang/commons/a/dr;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v0, :cond_0

    :try_start_4
    iget-object v0, p0, Lcn/jiguang/commons/a/dr;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/jiguang/commons/a/dr;->d:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object v1

    :cond_0
    :try_start_5
    new-instance v2, Lcn/jiguang/commons/a/dv;

    invoke-direct {v2, v0}, Lcn/jiguang/commons/a/dv;-><init>(Landroid/os/IBinder;)V

    invoke-interface {v2}, Lcn/jiguang/commons/a/dt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Lcn/jiguang/commons/a/dt;->b()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, p0, Lcn/jiguang/commons/a/dr;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/jiguang/commons/a/dr;->d:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    return-object v0

    :catchall_3
    :try_start_7
    iget-object v0, p0, Lcn/jiguang/commons/a/dr;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/jiguang/commons/a/dr;->d:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_1

    :catchall_4
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get o failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :catchall_5
    :cond_1
    :goto_1
    return-object v1
.end method
