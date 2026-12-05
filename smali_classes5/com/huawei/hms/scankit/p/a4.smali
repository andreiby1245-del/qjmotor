.class public Lcom/huawei/hms/scankit/p/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/a4$c;,
        Lcom/huawei/hms/scankit/p/a4$b;
    }
.end annotation


# static fields
.field private static volatile h:Lcom/huawei/hms/scankit/p/a4;

.field private static i:[Ljava/lang/String;


# instance fields
.field private a:Ljava/util/Timer;

.field private volatile b:Z

.field private volatile c:Z

.field private volatile d:J

.field private volatile e:Z

.field private final f:Ljava/util/concurrent/locks/Lock;

.field private g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/a4;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/a4;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/a4;->h:Lcom/huawei/hms/scankit/p/a4;

    const/16 v0, 0x43

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "AD"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "AL"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "AN"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "AT"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "AU"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "AX"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "BA"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "BE"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "BG"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "BQ"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "CA"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "CH"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "CW"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "CY"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "CZ"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "DE"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "DK"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "EE"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "ES"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "FI"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "FO"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "FR"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "GB"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "GG"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "GI"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "GL"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "GR"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "HR"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "HU"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "IE"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "IL"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "IM"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "IS"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "IT"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "JE"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "LI"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "LT"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "LU"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "LV"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "MC"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "MD"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "ME"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "MF"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "MK"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "MT"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "NL"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "NO"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "NZ"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "PL"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "PM"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "PT"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "RO"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "RS"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "SE"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "SI"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "SJ"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "SK"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "SM"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "SX"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "TR"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "UA"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "UM"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "US"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "VA"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "VC"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "XK"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "YK"

    aput-object v2, v0, v1

    sput-object v0, Lcom/huawei/hms/scankit/p/a4;->i:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->a:Ljava/util/Timer;

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->b:Z

    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->e:Z

    .line 132
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->f:Ljava/util/concurrent/locks/Lock;

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->g:Ljava/util/List;

    return-void
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 401
    const-string v0, "com.huawei.cloud.mlkithianalytics"

    const-string v1, "ScanHiAnalytics"

    .line 0
    const-string v2, "grs get url success, countryCode = "

    const-string v3, "getCollectURL:localCountryCode "

    const/4 v4, 0x0

    .line 401
    :try_start_0
    new-instance v5, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    invoke-direct {v5}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    .line 403
    new-instance v6, Lcom/huawei/hms/scankit/p/a1;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Lcom/huawei/hms/scankit/p/a1;-><init>(Landroid/content/Context;Z)V

    .line 404
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/a1;->a()Ljava/lang/String;

    move-result-object v6

    .line 405
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_0

    .line 407
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "UNKNOWN"

    .line 408
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 409
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setSerCountry(Ljava/lang/String;)V

    .line 412
    :cond_0
    sget-object v3, Lcom/huawei/hms/scankit/p/a4;->i:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 413
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 414
    iput-boolean v3, p0, Lcom/huawei/hms/scankit/p/a4;->e:Z

    .line 417
    :cond_1
    new-instance v3, Lcom/huawei/hms/framework/network/grs/GrsClient;

    invoke-direct {v3, p1, v5}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 418
    const-string p1, "ROOTNEW"

    invoke-virtual {v3, v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 419
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 420
    const-string p1, "ROOT"

    invoke-virtual {v3, v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 422
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v4
.end method

.method private declared-synchronized a()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    .line 234
    :try_start_0
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->c:Z

    .line 235
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/a4$b;

    .line 236
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/a4$b;->a(Lcom/huawei/hms/scankit/p/a4$b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/a4$b;->b(Lcom/huawei/hms/scankit/p/a4$b;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/huawei/hms/scankit/p/a4;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 238
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/a4;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a4;->d()V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    monitor-enter p0

    .line 392
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->c:Z

    if-eqz v0, :cond_0

    .line 393
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/a4;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 396
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    monitor-exit p0

    return-void

    .line 399
    :cond_1
    :try_start_2
    new-instance v0, Lcom/huawei/hms/scankit/p/a4$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/huawei/hms/scankit/p/a4$b;-><init>(Lcom/huawei/hms/scankit/p/a4;Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/huawei/hms/scankit/p/a4$a;)V

    .line 400
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/a4;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/a4;Z)Z
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/a4;->b:Z

    return p1
.end method

.method public static b()Lcom/huawei/hms/scankit/p/a4;
    .locals 1

    .line 138
    sget-object v0, Lcom/huawei/hms/scankit/p/a4;->h:Lcom/huawei/hms/scankit/p/a4;

    return-object v0
.end method

.method private c()V
    .locals 6

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 152
    iget-wide v2, p0, Lcom/huawei/hms/scankit/p/a4;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1770

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 153
    iput-wide v0, p0, Lcom/huawei/hms/scankit/p/a4;->d:J

    .line 154
    new-instance v0, Lcom/huawei/hms/scankit/p/a4$a;

    const-string v1, "ScanHiAnalytics"

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/scankit/p/a4$a;-><init>(Lcom/huawei/hms/scankit/p/a4;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 142
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 143
    invoke-static {v1, p1, p2}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v0, 0x1

    .line 144
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 146
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->b:Z

    if-eqz v0, :cond_1

    .line 147
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/p/a4;->b:Z

    .line 148
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->a:Ljava/util/Timer;

    new-instance v1, Lcom/huawei/hms/scankit/p/a4$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/scankit/p/a4$c;-><init>(Lcom/huawei/hms/scankit/p/a4;Lcom/huawei/hms/scankit/p/a4$a;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 150
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScanHiAnalytics"

    invoke-static {p2, p1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 7

    .line 187
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->c:Z

    if-nez v0, :cond_3

    .line 189
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 202
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 203
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/a4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    .line 208
    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->init(Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->enableLog()V

    .line 210
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a4;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 213
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    .line 214
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/a4;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 215
    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/a4;->c:Z

    if-eqz v0, :cond_0

    .line 134
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/a4;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    .line 136
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/a4;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 137
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a4;->c()V

    return-void
.end method
