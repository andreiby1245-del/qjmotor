.class public final Lcom/amap/api/col/3nsl/lp;
.super Ljava/lang/Object;
.source "ClientInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/lp$a;
    }
.end annotation


# direct methods
.method private static a(Landroid/content/Context;ZZZZ)Lcom/amap/api/col/3nsl/lp$a;
    .locals 5

    .line 460
    new-instance v0, Lcom/amap/api/col/3nsl/lp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/lp$a;-><init>(B)V

    .line 462
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->k()Ljava/lang/String;

    move-result-object v2

    .line 464
    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->a:Ljava/lang/String;

    .line 467
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->b:Ljava/lang/String;

    .line 469
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 470
    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 474
    :cond_0
    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->c:Ljava/lang/String;

    .line 477
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->d:Ljava/lang/String;

    .line 481
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->e:Ljava/lang/String;

    .line 485
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->f:Ljava/lang/String;

    .line 489
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->g:Ljava/lang/String;

    .line 493
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->h:Ljava/lang/String;

    .line 497
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->i:Ljava/lang/String;

    .line 500
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->j:Ljava/lang/String;

    .line 502
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->n()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->k:Ljava/lang/String;

    .line 505
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->l:Ljava/lang/String;

    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->j(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->m:Ljava/lang/String;

    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->i(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->n:Ljava/lang/String;

    .line 514
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->o:Ljava/lang/String;

    .line 517
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->p:Ljava/lang/String;

    .line 523
    iput-object v3, v0, Lcom/amap/api/col/3nsl/lp$a;->q:Ljava/lang/String;

    .line 530
    iput-object v3, v0, Lcom/amap/api/col/3nsl/lp$a;->r:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 535
    iput-object v3, v0, Lcom/amap/api/col/3nsl/lp$a;->s:Ljava/lang/String;

    .line 537
    iput-object v3, v0, Lcom/amap/api/col/3nsl/lp$a;->t:Ljava/lang/String;

    goto :goto_0

    .line 540
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->i()[Ljava/lang/String;

    move-result-object v2

    .line 542
    aget-object v1, v2, v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->s:Ljava/lang/String;

    const/4 v1, 0x1

    .line 545
    aget-object v1, v2, v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->t:Ljava/lang/String;

    .line 549
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->w:Ljava/lang/String;

    .line 551
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 552
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 553
    iput-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->x:Ljava/lang/String;

    goto :goto_1

    .line 556
    :cond_2
    iput-object v3, v0, Lcom/amap/api/col/3nsl/lp$a;->x:Ljava/lang/String;

    .line 561
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 565
    sget-boolean p2, Lcom/amap/api/col/3nsl/mw;->d:Z

    if-nez p2, :cond_4

    :cond_3
    sget-boolean p2, Lcom/amap/api/col/3nsl/mw;->e:Z

    if-eqz p2, :cond_5

    .line 566
    :cond_4
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 567
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "|oaid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    .line 573
    :cond_5
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->j()Ljava/lang/String;

    move-result-object p2

    .line 574
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "|multiImeis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    .line 577
    :cond_6
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->m()Ljava/lang/String;

    move-result-object p2

    .line 578
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "|meid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    .line 581
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "|serial="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    .line 582
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->b()Ljava/lang/String;

    move-result-object p2

    .line 583
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "|adiuExtras="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    .line 586
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "|storage="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->o()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "|ram="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 587
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->r(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "|arch="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 588
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    .line 591
    invoke-static {}, Lcom/amap/api/col/3nsl/nh;->a()Lcom/amap/api/col/3nsl/ng;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ng;->b()Ljava/lang/String;

    move-result-object p2

    .line 592
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 593
    iput-object p2, v0, Lcom/amap/api/col/3nsl/lp$a;->z:Ljava/lang/String;

    goto :goto_2

    .line 595
    :cond_9
    iput-object v3, v0, Lcom/amap/api/col/3nsl/lp$a;->z:Ljava/lang/String;

    :goto_2
    if-nez p1, :cond_a

    if-eqz p3, :cond_b

    .line 600
    :cond_a
    invoke-static {p0}, Lcom/amap/api/col/3nsl/me;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/me;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/me;->a()Ljava/lang/String;

    move-result-object p1

    .line 601
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 602
    iput-object p1, v0, Lcom/amap/api/col/3nsl/lp$a;->A:Ljava/lang/String;

    :cond_b
    if-eqz p4, :cond_c

    .line 608
    invoke-static {p0}, Lcom/amap/apis/utils/core/license/LicenseManager;->getInstance(Landroid/content/Context;)Lcom/amap/apis/utils/core/license/LicenseManager;

    move-result-object p0

    .line 609
    invoke-virtual {p0}, Lcom/amap/apis/utils/core/license/LicenseManager;->getLicenseId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/amap/api/col/3nsl/lp$a;->B:Ljava/lang/String;

    .line 610
    invoke-virtual {p0}, Lcom/amap/apis/utils/core/license/LicenseManager;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/amap/api/col/3nsl/lp$a;->C:Ljava/lang/String;

    .line 612
    invoke-virtual {p0}, Lcom/amap/apis/utils/core/license/LicenseManager;->getTerminalId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/col/3nsl/lp$a;->D:Ljava/lang/String;

    :cond_c
    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 62
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 64
    const-string v1, "1"

    .line 65
    invoke-static {}, Lcom/amap/api/col/3nsl/lm;->a()Z

    move-result v2

    if-nez v2, :cond_0

    .line 66
    const-string v1, "0"

    .line 69
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v2, -0x2

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 74
    const-string v2, "CI"

    const-string v3, "TS"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 86
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/lp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/lp$a;-><init>(B)V

    .line 88
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/amap/api/col/3nsl/lp$a;->d:Ljava/lang/String;

    .line 92
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 93
    iput-object p0, v0, Lcom/amap/api/col/3nsl/lp$a;->i:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lp;->a(Lcom/amap/api/col/3nsl/lp$a;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 97
    const-string v0, "CI"

    const-string v1, "IX"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 40
    const-string v0, ":"

    .line 42
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 49
    const-string p1, "CI"

    const-string p2, "Sco"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 148
    :try_start_0
    invoke-static {p0, v0, p1, v0, v0}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;ZZZZ)Lcom/amap/api/col/3nsl/lp$a;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lp;->a(Lcom/amap/api/col/3nsl/lp$a;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 151
    const-string p1, "CI"

    const-string v0, "gCXi"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/amap/api/col/3nsl/lp$a;)Ljava/lang/String;
    .locals 0

    .line 260
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lp;->b(Lcom/amap/api/col/3nsl/lp$a;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lr;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    .locals 2

    .line 414
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 415
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 421
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    .line 423
    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/io/ByteArrayOutputStream;B[B)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 425
    new-array v0, p1, [B

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/io/ByteArrayOutputStream;B[B)V

    return-void
.end method

.method public static a(Landroid/content/Context;ZZ)[B
    .locals 1

    const/4 v0, 0x0

    .line 130
    :try_start_0
    invoke-static {p0, p1, p2, v0, v0}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;ZZZZ)Lcom/amap/api/col/3nsl/lp$a;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lp;->b(Lcom/amap/api/col/3nsl/lp$a;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 133
    const-string p1, "CI"

    const-string p2, "gz"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/lang/NullPointerException;,
            Ljava/io/IOException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 111
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lr;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 140
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/amap/api/col/3nsl/lp$a;)[B
    .locals 4

    const/4 v0, 0x0

    .line 266
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 269
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 272
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 275
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 278
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 282
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 286
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 290
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 294
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 297
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 301
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 304
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 307
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 310
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 313
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 316
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 319
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 322
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 325
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 328
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->s:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 330
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 332
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 334
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->v:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 336
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->w:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 338
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 340
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->y:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 342
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->z:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 344
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->A:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 347
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->B:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 349
    iget-object v2, p0, Lcom/amap/api/col/3nsl/lp$a;->C:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 352
    iget-object p0, p0, Lcom/amap/api/col/3nsl/lp$a;->D:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/amap/api/col/3nsl/lp;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 1376
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 1378
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 1380
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lz;->b([B)[B

    move-result-object p0

    .line 1382
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lp;->b([B)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 364
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object v1, v0

    .line 360
    :goto_0
    :try_start_3
    const-string v2, "CI"

    const-string v3, "gzx"

    invoke-static {p0, v2, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v1, :cond_0

    .line 364
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    .line 366
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-object v0

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_1

    .line 364
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 369
    :cond_1
    :goto_2
    throw p0
.end method

.method private static b([B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/lang/NullPointerException;,
            Ljava/io/IOException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 238
    invoke-static {}, Lcom/amap/api/col/3nsl/lz;->d()Ljava/security/PublicKey;

    move-result-object v0

    .line 240
    array-length v1, p0

    const/16 v2, 0x75

    if-le v1, v2, :cond_0

    .line 241
    new-array v1, v2, [B

    const/4 v3, 0x0

    .line 243
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 245
    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/lr;->a([BLjava/security/Key;)[B

    move-result-object v0

    .line 247
    array-length v1, p0

    add-int/lit8 v1, v1, 0xb

    new-array v1, v1, [B

    const/16 v4, 0x80

    .line 249
    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 251
    array-length v0, p0

    sub-int/2addr v0, v2

    invoke-static {p0, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    .line 253
    :cond_0
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/lr;->a([BLjava/security/Key;)[B

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 164
    :try_start_0
    invoke-static {p0, v0, v1, v1, v1}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;ZZZZ)Lcom/amap/api/col/3nsl/lp$a;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lp;->a(Lcom/amap/api/col/3nsl/lp$a;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 169
    const-string v0, "CI"

    const-string v1, "gCXi"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
