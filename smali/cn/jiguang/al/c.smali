.class public Lcn/jiguang/al/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/al/c$a;
    }
.end annotation


# static fields
.field public static a:J = 0x12c00000L

.field public static b:J = 0x1b58L

.field public static c:J = 0x6400000L

.field public static d:J = 0xbb8L

.field public static e:Ljava/lang/String; = "sync_net_monitor"


# instance fields
.field private f:Lorg/json/JSONObject;

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:Landroid/content/Context;

.field private n:Ljava/lang/Boolean;

.field private o:J

.field private p:J

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/al/c;->p:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcn/jiguang/al/c;->q:J

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/jiguang/al/c;->a(Z)V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/al/c$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/al/c;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/32 p1, 0x5265c00

    div-long/2addr v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public static a()Lcn/jiguang/al/c;
    .locals 1

    invoke-static {}, Lcn/jiguang/al/c$a;->a()Lcn/jiguang/al/c;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Ljava/util/Calendar;->add(II)V

    :cond_0
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-direct {p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/nes"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".l"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jiguang/av/i;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "read Throwable "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NetDataMonitorManager"

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method static synthetic a(Lcn/jiguang/al/c;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/al/c;->f()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/al/c;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcn/jiguang/al/c;->f:Lorg/json/JSONObject;

    return-object p1
.end method

.method private a(JJJLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcn/jiguang/al/c;->h()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/jiguang/al/c;->p:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcn/jiguang/al/c;->q:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "NetDataMonitorManager"

    if-nez v3, :cond_2

    const-string v3, "conn"

    invoke-virtual {p7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p7

    if-eqz p7, :cond_2

    iget-wide v5, p0, Lcn/jiguang/al/c;->l:J

    add-long/2addr v5, p5

    iput-wide v5, p0, Lcn/jiguang/al/c;->l:J

    iget-wide p5, p0, Lcn/jiguang/al/c;->j:J

    add-long/2addr p5, p1

    iput-wide p5, p0, Lcn/jiguang/al/c;->j:J

    iget-wide p1, p0, Lcn/jiguang/al/c;->k:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcn/jiguang/al/c;->k:J

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array p2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->A()Lcn/jiguang/e/a;

    move-result-object p3

    iget-wide p4, p0, Lcn/jiguang/al/c;->l:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array p2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->B()Lcn/jiguang/e/a;

    move-result-object p3

    iget-wide p4, p0, Lcn/jiguang/al/c;->k:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array p2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->z()Lcn/jiguang/e/a;

    move-result-object p3

    iget-wide p4, p0, Lcn/jiguang/al/c;->j:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current conn data mAllReqLength, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcn/jiguang/al/c;->j:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current conn data mAllResLength, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcn/jiguang/al/c;->k:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current conn mAllCount, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcn/jiguang/al/c;->l:J

    goto/16 :goto_2

    :cond_2
    iget-wide v5, p0, Lcn/jiguang/al/c;->i:J

    add-long/2addr v5, p5

    iput-wide v5, p0, Lcn/jiguang/al/c;->i:J

    iget-wide p5, p0, Lcn/jiguang/al/c;->h:J

    add-long/2addr p5, p3

    iput-wide p5, p0, Lcn/jiguang/al/c;->h:J

    iget-wide p3, p0, Lcn/jiguang/al/c;->g:J

    add-long/2addr p3, p1

    iput-wide p3, p0, Lcn/jiguang/al/c;->g:J

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array p2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->x()Lcn/jiguang/e/a;

    move-result-object p3

    iget-wide p4, p0, Lcn/jiguang/al/c;->i:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array p2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->y()Lcn/jiguang/e/a;

    move-result-object p3

    iget-wide p4, p0, Lcn/jiguang/al/c;->h:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array p2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->w()Lcn/jiguang/e/a;

    move-result-object p3

    iget-wide p4, p0, Lcn/jiguang/al/c;->g:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current data mAllReqLength, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcn/jiguang/al/c;->g:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current data mAllResLength, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcn/jiguang/al/c;->h:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current  mAllCount, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcn/jiguang/al/c;->i:J

    :goto_2
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcn/jiguang/al/c;->p:J

    invoke-direct {p0}, Lcn/jiguang/al/c;->g()V

    return-void
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 7

    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/nes"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".l"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-static {v1, p2}, Lcn/jiguang/av/i;->b(Ljava/io/File;Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_4

    array-length v0, p2

    const/16 v1, 0xf

    if-le v0, v1, :cond_4

    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcn/jiguang/al/c;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0xf

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    invoke-static {v2}, Lcn/jiguang/av/i;->b(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    :cond_4
    return-void
.end method

.method static synthetic a(Lcn/jiguang/al/c;JJJLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcn/jiguang/al/c;->a(JJJLjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/al/c;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/jiguang/al/c;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lcn/jiguang/am/a;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcn/jiguang/am/a;->b()Lorg/json/JSONObject;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {v1}, Lcn/jiguang/av/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "save_data"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    const-string v1, "a12"

    invoke-static {p1, v1, v0}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/al/c;->a()Lcn/jiguang/al/c;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/al/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static synthetic b(Lcn/jiguang/al/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "wi/cjc4sa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "1"

    return-object p1

    :cond_0
    const-string/jumbo v0, "wi/d8n3hj"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "2"

    return-object p1

    :cond_1
    const-string/jumbo v0, "v1/status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "3"

    return-object p1

    :cond_2
    const-string/jumbo v0, "tsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "4"

    return-object p1

    :cond_3
    const-string v0, "ali-stats"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "6"

    return-object p1

    :cond_4
    const-string v0, "gd-stats"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "7"

    return-object p1

    :cond_5
    const-string/jumbo v0, "stats"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "5"

    return-object p1

    :cond_6
    const-string/jumbo v0, "v1/version-check"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "8"

    return-object p1

    :cond_7
    const-string/jumbo v0, "wi/plp8j0k"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "9"

    return-object p1

    :cond_8
    const-string/jumbo v0, "wi/spoml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "10"

    return-object p1

    :cond_9
    const-string v0, "qiniup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p1, "11"

    return-object p1

    :cond_a
    const-string v0, "1/getEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, "12"

    return-object p1

    :cond_b
    const-string v0, "1/setUserInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "13"

    return-object p1

    :cond_c
    const-string v0, "1/setChannel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p1, "14"

    return-object p1

    :cond_d
    const-string v0, "1/updateUserProperties"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p1, "15"

    return-object p1

    :cond_e
    const-string v0, "1/switcUserProperties"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p1, "16"

    return-object p1

    :cond_f
    const-string/jumbo v0, "v1/user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p1, "17"

    return-object p1

    :cond_10
    const-string/jumbo v0, "wi/qj18op"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p1, "18"

    return-object p1

    :cond_11
    const-string/jumbo v0, "wi/op8jdu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string p1, "19"

    return-object p1

    :cond_12
    const-string/jumbo v0, "v1/reqtime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string p1, "20"

    return-object p1

    :cond_13
    const-string v0, "appgwc/status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string p1, "21"

    return-object p1

    :cond_14
    const-string v0, "appawake/status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string p1, "22"

    return-object p1

    :cond_15
    const-string v0, "jx/6ae71c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "23"

    return-object p1

    :cond_16
    const-string/jumbo v0, "wi/swelbv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string p1, "24"

    return-object p1

    :cond_17
    const-string/jumbo v0, "wi/ysdiox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p1, "25"

    return-object p1

    :cond_18
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p1, "1000"

    :cond_19
    return-object p1
.end method

.method static synthetic c(Lcn/jiguang/al/c;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/al/c;->e()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcn/jiguang/al/c;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/al/c;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method private d()V
    .locals 2

    new-instance v0, Lcn/jiguang/al/c$1;

    invoke-direct {v0, p0}, Lcn/jiguang/al/c$1;-><init>(Lcn/jiguang/al/c;)V

    const-string v1, "FUTURE_TASK"

    invoke-static {v1, v0}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private e()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/al/c;->f:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcn/jiguang/al/c;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/al/c;->f:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcn/jiguang/al/c;->f:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private f()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcn/jiguang/al/c;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private g()V
    .locals 8

    iget-wide v0, p0, Lcn/jiguang/al/c;->i:J

    sget-wide v2, Lcn/jiguang/al/c;->b:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "NetDataMonitorManager"

    if-gtz v0, :cond_0

    iget-wide v4, p0, Lcn/jiguang/al/c;->h:J

    iget-wide v6, p0, Lcn/jiguang/al/c;->g:J

    add-long/2addr v4, v6

    sget-wide v6, Lcn/jiguang/al/c;->a:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "check business count is more than COUNT= "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcn/jiguang/al/c;->i:J

    sget-wide v6, Lcn/jiguang/al/c;->b:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "check business data length is more than NET_LENGTH_THRESHOLD= "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcn/jiguang/al/c;->h:J

    iget-wide v6, p0, Lcn/jiguang/al/c;->g:J

    add-long/2addr v4, v6

    sget-wide v6, Lcn/jiguang/al/c;->a:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/al/c;->c()V

    invoke-static {}, Lcn/jiguang/ad/i;->a()Lcn/jiguang/ad/i;

    move-result-object v0

    iget-object v4, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;)V

    :cond_3
    iget-wide v4, p0, Lcn/jiguang/al/c;->l:J

    sget-wide v6, Lcn/jiguang/al/c;->d:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_5

    iget-wide v4, p0, Lcn/jiguang/al/c;->k:J

    iget-wide v6, p0, Lcn/jiguang/al/c;->j:J

    add-long/2addr v4, v6

    sget-wide v6, Lcn/jiguang/al/c;->c:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "check conn count is more than CONN_COUNT= "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcn/jiguang/al/c;->l:J

    sget-wide v6, Lcn/jiguang/al/c;->d:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_6

    move v4, v1

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "check conn data length is more than NET_CONN_LENGTH_THRESHOLD= "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcn/jiguang/al/c;->k:J

    iget-wide v6, p0, Lcn/jiguang/al/c;->j:J

    add-long/2addr v4, v6

    sget-wide v6, Lcn/jiguang/al/c;->c:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/al/c;->c()V

    invoke-static {}, Lcn/jiguang/ad/h;->b()Lcn/jiguang/ad/h;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    const-string/jumbo v2, "tcp_a23"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private declared-synchronized h()V
    .locals 10

    const-string v0, "checkCurrentDayTime currentDayTime "

    const-string v1, "checkCurrentDayTime saveCurrentDayTime "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->C()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcn/jiguang/al/c;->o:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {}, Lcn/jiguang/av/w;->a()J

    move-result-wide v4

    cmp-long v8, v2, v6

    if-eqz v8, :cond_1

    cmp-long v8, v2, v4

    if-eqz v8, :cond_2

    :cond_1
    const-string v8, "NetDataMonitorManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NetDataMonitorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NetDataMonitorManager"

    const-string v1, "recover all data"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v6, p0, Lcn/jiguang/al/c;->i:J

    iput-wide v6, p0, Lcn/jiguang/al/c;->g:J

    iput-wide v6, p0, Lcn/jiguang/al/c;->h:J

    iput-wide v6, p0, Lcn/jiguang/al/c;->l:J

    iput-wide v6, p0, Lcn/jiguang/al/c;->j:J

    iput-wide v6, p0, Lcn/jiguang/al/c;->k:J

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->C()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iput-wide v4, p0, Lcn/jiguang/al/c;->o:J

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array v2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->x()Lcn/jiguang/e/a;

    move-result-object v3

    iget-wide v4, p0, Lcn/jiguang/al/c;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array v2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->y()Lcn/jiguang/e/a;

    move-result-object v3

    iget-wide v4, p0, Lcn/jiguang/al/c;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array v2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->w()Lcn/jiguang/e/a;

    move-result-object v3

    iget-wide v4, p0, Lcn/jiguang/al/c;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array v2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->A()Lcn/jiguang/e/a;

    move-result-object v3

    iget-wide v4, p0, Lcn/jiguang/al/c;->l:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array v2, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->B()Lcn/jiguang/e/a;

    move-result-object v3

    iget-wide v4, p0, Lcn/jiguang/al/c;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    new-array v1, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->z()Lcn/jiguang/e/a;

    move-result-object v2

    iget-wide v3, p0, Lcn/jiguang/al/c;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/al/c;->f:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcn/jiguang/al/c;->e()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/al/c;->f:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 7

    :try_start_0
    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "req"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "res"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string/jumbo v5, "type"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcn/jiguang/ap/i;

    iget-object v6, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcn/jiguang/ap/i;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcn/jiguang/al/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcn/jiguang/ap/i;->a(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcn/jiguang/ap/i;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Lcn/jiguang/ap/i;->b(J)V

    invoke-virtual {v5, v3, v4}, Lcn/jiguang/ap/i;->a(J)V

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1}, Lcn/jiguang/ap/i;->c(J)V

    invoke-direct {p0, v5}, Lcn/jiguang/al/c;->a(Lcn/jiguang/am/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Lcn/jiguang/net/HttpRequest;Z)V
    .locals 3

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcn/jiguang/net/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcn/jiguang/net/HttpRequest;->getParas()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/net/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p2

    const-string v0, " \\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aget-object v0, p2, v0

    array-length v1, p2

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    aget-object p2, p2, v2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    int-to-long v1, p2

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    :goto_0
    move-object p2, v0

    move-wide v0, v1

    :goto_1
    invoke-direct {p0, p2}, Lcn/jiguang/al/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcn/jiguang/net/HttpRequest;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v0, v1}, Lcn/jiguang/al/c;->b(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Lcn/jiguang/net/HttpRequest;ZLcn/jiguang/net/HttpResponse;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcn/jiguang/net/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/net/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p2

    const-string v0, " \\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    :goto_0
    invoke-virtual {p3}, Lcn/jiguang/net/HttpResponse;->getResponseBody()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcn/jiguang/net/HttpResponse;->getResponseBody()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    array-length p3, p3

    int-to-long v0, p3

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-direct {p0, p2}, Lcn/jiguang/al/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcn/jiguang/net/HttpRequest;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v0, v1}, Lcn/jiguang/al/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->r()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "FUTURE_TASK"

    new-instance v1, Lcn/jiguang/al/c$2;

    invoke-direct {v1, p0, p1}, Lcn/jiguang/al/c$2;-><init>(Lcn/jiguang/al/c;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Lcn/jiguang/ap/i;

    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/jiguang/ap/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcn/jiguang/ap/i;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcn/jiguang/ap/i;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Lcn/jiguang/ap/i;->a(J)V

    const-wide/16 p1, 0x1

    invoke-virtual {v0, p1, p2}, Lcn/jiguang/ap/i;->c(J)V

    invoke-direct {p0, v0}, Lcn/jiguang/al/c;->a(Lcn/jiguang/am/a;)V

    return-void
.end method

.method public a(Z)V
    .locals 5

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->r()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/jiguang/al/c;->n:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/al/c;->n:Ljava/lang/Boolean;

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->s()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    sput-wide v0, Lcn/jiguang/al/c;->b:J

    :cond_2
    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->t()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    sput-wide v0, Lcn/jiguang/al/c;->a:J

    :cond_3
    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->u()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    sput-wide v0, Lcn/jiguang/al/c;->d:J

    :cond_4
    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->v()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_5

    sput-wide v0, Lcn/jiguang/al/c;->c:J

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "use count="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcn/jiguang/al/c;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " net threshold="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-wide v0, Lcn/jiguang/al/c;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetDataMonitorManager"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "use conn count="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Lcn/jiguang/al/c;->d:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " net conn threshold="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-wide v1, Lcn/jiguang/al/c;->c:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->x()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p1, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/jiguang/al/c;->i:J

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->w()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p1, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/jiguang/al/c;->g:J

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->y()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p1, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/jiguang/al/c;->h:J

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->A()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p1, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/jiguang/al/c;->l:J

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->z()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p1, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/jiguang/al/c;->j:J

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->B()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p1, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcn/jiguang/al/c;->k:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "init first mAllCount="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcn/jiguang/al/c;->i:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " mAllReqLength="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Lcn/jiguang/al/c;->g:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " mAllResLength="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v3, p0, Lcn/jiguang/al/c;->h:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "init first conn mAllCount="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcn/jiguang/al/c;->l:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v3, p0, Lcn/jiguang/al/c;->j:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v1, p0, Lcn/jiguang/al/c;->k:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/al/c;->h()V

    invoke-virtual {p0}, Lcn/jiguang/al/c;->c()V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 8

    iget-object p1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->r()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/al/c;->h()V

    iget-wide v1, p0, Lcn/jiguang/al/c;->i:J

    sget-wide v3, Lcn/jiguang/al/c;->b:J

    cmp-long p1, v1, v3

    const/4 v1, 0x0

    const-string v2, ",so sdk limit"

    const-string v3, "NetDataMonitorManager"

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "business count is more than count: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v4, Lcn/jiguang/al/c;->b:J

    :goto_0
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-wide v4, p0, Lcn/jiguang/al/c;->h:J

    iget-wide v6, p0, Lcn/jiguang/al/c;->g:J

    add-long/2addr v4, v6

    sget-wide v6, Lcn/jiguang/al/c;->a:J

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "business data length is more than data threshold: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v4, Lcn/jiguang/al/c;->a:J

    goto :goto_0

    :cond_2
    return v0
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->f()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v3, v3, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->f()Lcn/jiguang/e/a;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lastReportTime "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " BuildConfig.INTERNAL_USE=false"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NetDataMonitorManager"

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, " currentTimestamp "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v0, v4, v0

    if-gez v0, :cond_1

    const-string v0, "it not business time, interval: 86400000"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "need to  report"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/al/c;->d()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v0, "syncMessage json="

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "NetDataMonitorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "count"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    iput-wide v2, p0, Lcn/jiguang/al/c;->i:J

    :cond_0
    const-string v0, "res_l"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iput-wide v2, p0, Lcn/jiguang/al/c;->h:J

    :cond_1
    const-string v0, "req_l"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    if-lez p1, :cond_2

    iput-wide v2, p0, Lcn/jiguang/al/c;->g:J

    :cond_2
    const-string p1, "count_th"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    sput-wide v2, Lcn/jiguang/al/c;->b:J

    :cond_3
    const-string p1, "l_th"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    sput-wide v2, Lcn/jiguang/al/c;->a:J

    :cond_4
    const-string p1, "conn_count"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_5

    iput-wide v2, p0, Lcn/jiguang/al/c;->l:J

    :cond_5
    const-string p1, "conn_res_l"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    iput-wide v2, p0, Lcn/jiguang/al/c;->k:J

    :cond_6
    const-string p1, "conn_req_l"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_7

    iput-wide v2, p0, Lcn/jiguang/al/c;->j:J

    :cond_7
    const-string p1, "conn_count_th"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-lez p1, :cond_8

    sput-wide v2, Lcn/jiguang/al/c;->d:J

    :cond_8
    const-string p1, "conn_length_th"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-lez p1, :cond_9

    sput-wide v0, Lcn/jiguang/al/c;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Lcn/jiguang/ap/i;

    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/jiguang/ap/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcn/jiguang/ap/i;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcn/jiguang/ap/i;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Lcn/jiguang/ap/i;->b(J)V

    const-wide/16 p1, 0x1

    invoke-virtual {v0, p1, p2}, Lcn/jiguang/ap/i;->c(J)V

    invoke-direct {p0, v0}, Lcn/jiguang/al/c;->a(Lcn/jiguang/am/a;)V

    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 9

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->r()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/al/c;->h()V

    iget-wide v2, p0, Lcn/jiguang/al/c;->l:J

    sget-wide v4, Lcn/jiguang/al/c;->d:J

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const-string v3, "NetDataMonitorManager"

    const-string v4, ",so sdk limit"

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "conn count is more than count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v5, Lcn/jiguang/al/c;->d:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x581

    :goto_0
    invoke-static {p1, v1, v0}, Lcn/jiguang/ab/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return v2

    :cond_1
    iget-wide v5, p0, Lcn/jiguang/al/c;->k:J

    iget-wide v7, p0, Lcn/jiguang/al/c;->j:J

    add-long/2addr v5, v7

    sget-wide v7, Lcn/jiguang/al/c;->c:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "conn data length is more than data threshold: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v5, Lcn/jiguang/al/c;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x582

    goto :goto_0

    :cond_2
    return v1
.end method

.method public c()V
    .locals 5

    const-string v0, "sendMessageToMain json="

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/av/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "count"

    iget-wide v3, p0, Lcn/jiguang/al/c;->i:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "res_l"

    iget-wide v3, p0, Lcn/jiguang/al/c;->h:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "req_l"

    iget-wide v3, p0, Lcn/jiguang/al/c;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "count_th"

    sget-wide v3, Lcn/jiguang/al/c;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "l_th"

    sget-wide v3, Lcn/jiguang/al/c;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "conn_count"

    iget-wide v3, p0, Lcn/jiguang/al/c;->l:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "conn_res_l"

    iget-wide v3, p0, Lcn/jiguang/al/c;->k:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "conn_req_l"

    iget-wide v3, p0, Lcn/jiguang/al/c;->j:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "conn_count_th"

    sget-wide v3, Lcn/jiguang/al/c;->d:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "conn_length_th"

    sget-wide v3, Lcn/jiguang/al/c;->c:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "NetDataMonitorManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    sget-object v2, Lcn/jiguang/al/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcn/jiguang/av/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Lcn/jiguang/ap/i;

    iget-object v1, p0, Lcn/jiguang/al/c;->m:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/jiguang/ap/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcn/jiguang/ap/i;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcn/jiguang/ap/i;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Lcn/jiguang/ap/i;->a(J)V

    invoke-direct {p0, v0}, Lcn/jiguang/al/c;->a(Lcn/jiguang/am/a;)V

    return-void
.end method
