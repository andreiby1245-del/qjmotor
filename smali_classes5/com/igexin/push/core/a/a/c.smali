.class public final Lcom/igexin/push/core/a/a/c;
.super Lcom/igexin/push/core/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/igexin/push/core/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 14

    instance-of v0, p1, Lcom/igexin/push/d/c/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/igexin/push/core/d;->u:Z

    if-nez v0, :cond_f

    invoke-static {}, Lcom/igexin/push/c/c;->a()Lcom/igexin/push/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/c/c;->d()Lcom/igexin/push/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/c/a;->e()V

    check-cast p1, Lcom/igexin/push/d/c/k;

    iget-boolean p1, p1, Lcom/igexin/push/d/c/k;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[LoginResult] Login successed with cid = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/d/c$b;->a()Lcom/igexin/push/d/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/igexin/push/d/c;->b:J

    iget-boolean v2, p1, Lcom/igexin/push/d/c;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "loginRsp| enter polling"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ConnectModelCoordinator"

    invoke-static {v3, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/igexin/push/d/e;

    invoke-direct {v2}, Lcom/igexin/push/d/e;-><init>()V

    iput-object v2, p1, Lcom/igexin/push/d/c;->d:Lcom/igexin/push/d/b;

    invoke-static {}, Lcom/igexin/push/f/b/d$a;->a()Lcom/igexin/push/f/b/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/igexin/push/f/b/d;->g()V

    iput v0, p1, Lcom/igexin/push/d/c;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/igexin/push/d/c;->b()V

    :goto_0
    sget-object p1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    sget-boolean p1, Lcom/igexin/push/core/d;->v:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "loginRsp|"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "|success"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "isCidBroadcasted|"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/igexin/push/core/d;->v:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/igexin/push/core/d;->v:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/core/j;->c()V

    sput-boolean v1, Lcom/igexin/push/core/d;->v:Z

    :cond_1
    sput-boolean v1, Lcom/igexin/push/core/d;->u:Z

    invoke-static {}, Lcom/igexin/push/g/i;->g()V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/core/j;->b()V

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    invoke-static {}, Lcom/igexin/push/core/a/b;->d()V

    sget-object p1, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "LoginResult device id is empty, get device id from server +++++"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    invoke-static {}, Lcom/igexin/push/core/a/b;->e()V

    :cond_2
    invoke-static {}, Lcom/igexin/push/core/c/a;->a()Lcom/igexin/push/core/c/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/igexin/push/core/c/a;->a(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/igexin/push/core/d;->Q:J

    sub-long/2addr v2, v4

    sget-wide v4, Lcom/igexin/push/core/d;->Q:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "LoginResult|lastAddphoneinfoTime: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v4, Lcom/igexin/push/core/d;->Q:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 v4, 0x5265c00

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    sget-object v2, Lcom/igexin/push/core/d;->K:Ljava/lang/String;

    sget-object v3, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/igexin/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    sget-object v6, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    sget-object v7, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    sget-object v8, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {v8}, Lcom/igexin/push/g/c;->b(Landroid/content/Context;)Z

    move-result v8

    sget v9, Lcom/igexin/push/core/d;->J:I

    if-eq v9, v8, :cond_4

    move v9, v1

    goto :goto_2

    :cond_4
    move v9, v0

    :goto_2
    if-eqz v9, :cond_5

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v10

    sget v11, Lcom/igexin/push/core/d;->J:I

    if-eq v11, v8, :cond_5

    sput v8, Lcom/igexin/push/core/d;->J:I

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v8

    new-instance v11, Lcom/igexin/push/core/e/e$22;

    invoke-direct {v11, v10}, Lcom/igexin/push/core/e/e$22;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v8, v11, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_5
    sget-boolean v8, Lcom/igexin/push/core/d;->aK:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "LoginResult|PHONE_INFO_DATA_CHANGE= "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v10, Lcom/igexin/push/core/d;->aK:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ", isOverOneDay = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ", isDeviceTokenDiff = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ", isCidDiff = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", isNotificationEnableDiff= "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v3, Lcom/igexin/push/core/d;->aK:Z

    if-nez v3, :cond_6

    if-nez p1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/core/a/b;->f()V

    :cond_7
    invoke-static {}, Lcom/igexin/push/core/c/a;->a()Lcom/igexin/push/core/c/a;

    move-result-object p1

    invoke-static {}, Lcom/igexin/push/g/c;->e()Z

    move-result v2

    const-string v3, "BIDataManager"

    if-nez v2, :cond_8

    const-string p1, " upload type144 network false"

    :goto_3
    invoke-static {v3, p1}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-boolean v2, Lcom/igexin/push/config/d;->U:Z

    if-nez v2, :cond_9

    const-string p1, " isUpload type144 Enable false"

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v8, Lcom/igexin/push/core/d;->ax:J

    sub-long v8, v6, v8

    sget-wide v10, Lcom/igexin/push/config/d;->V:J

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    sub-long/2addr v8, v10

    cmp-long v2, v8, v4

    if-gez v2, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "type144 in Interval = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v4, Lcom/igexin/push/config/d;->V:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    new-instance v2, Lcom/igexin/push/core/c/a$4;

    invoke-direct {v2, p1, v6, v7}, Lcom/igexin/push/core/c/a$4;-><init>(Lcom/igexin/push/core/c/a;J)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    invoke-virtual {p1, v2, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :goto_4
    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object p1

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v2

    new-instance v3, Lcom/igexin/push/core/e/e$36;

    invoke-direct {v3, p1}, Lcom/igexin/push/core/e/e$36;-><init>(Lcom/igexin/push/core/e/e;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    sget-object p1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    sget-object v2, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    sput-object p1, Lcom/igexin/push/core/d;->B:Ljava/lang/String;

    :cond_b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v2, Lcom/igexin/push/core/a;->f:I

    iput v2, p1, Landroid/os/Message;->what:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/igexin/push/core/c;->a(Landroid/os/Message;)Z

    invoke-static {}, Lcom/igexin/sdk/router/GTBoater;->getInstance()Lcom/igexin/sdk/router/GTBoater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/sdk/router/GTBoater;->initialize()V

    invoke-static {}, Lcom/igexin/assist/sdk/a;->a()Lcom/igexin/assist/sdk/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/assist/sdk/a;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    new-instance v2, Lcom/igexin/push/core/a/a/c$1;

    invoke-direct {v2, p0}, Lcom/igexin/push/core/a/a/c$1;-><init>(Lcom/igexin/push/core/a/a/c;)V

    invoke-virtual {p1, v2, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_c
    sget-object p1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    sget-object v2, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    sget-object v3, Lcom/igexin/push/core/d;->aM:Ljava/lang/String;

    sget-object v4, Lcom/igexin/push/core/d;->aL:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string p1, "FenceLabelsUtils"

    const-string v0, "gt label already set"

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-instance v4, Lcom/igexin/push/g/h$1;

    invoke-direct {v4, v2, v3, p1}, Lcom/igexin/push/g/h$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    invoke-virtual {p1, v4, v0, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[LoginResult] Login "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    const-string p1, "LoginResult"

    const-string v2, "login failed, clear session or cid"

    invoke-static {p1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "LoginResult login failed, clear session or cid"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/core/e/e;->b()Z

    invoke-static {}, Lcom/igexin/push/core/i;->a()Lcom/igexin/push/core/i;

    invoke-static {}, Lcom/igexin/push/core/i;->c()V

    :cond_f
    :goto_5
    return v1
.end method
