.class public Lcn/jiguang/ad/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ad/i$c;,
        Lcn/jiguang/ad/i$a;,
        Lcn/jiguang/ad/i$b;
    }
.end annotation


# static fields
.field private static d:I


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/jiguang/ab/g;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcn/jiguang/ag/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/jiguang/ab/g;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcn/jiguang/ad/i$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/jiguang/ab/g;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ab/g;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/ad/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ad/i;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ad/i;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ad/i;->f:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/ad/i$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/i;-><init>()V

    return-void
.end method

.method private a(Lcn/jiguang/ab/g;I)Lcn/jiguang/ad/i$c;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/jiguang/ad/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ad/i$c;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcn/jiguang/ad/i;Lcn/jiguang/ab/g;I)Lcn/jiguang/ad/i$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/ab/g;I)Lcn/jiguang/ad/i$c;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcn/jiguang/ad/i;
    .locals 1

    invoke-static {}, Lcn/jiguang/ad/i$a;->a()Lcn/jiguang/ad/i;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 8

    const-string v0, "normal"

    if-eqz p3, :cond_0

    const-string p3, "large"

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "ssl"

    if-eqz v1, :cond_1

    if-eqz p2, :cond_12

    return-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "awake"

    const-string v4, "android_notification_state"

    const-string v5, "active_user"

    const-string v6, "account"

    const/4 v7, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "identify_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v7, 0xe

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "android_awake_target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v7, 0xd

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "detach_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v7, 0xc

    goto/16 :goto_1

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v7, 0xb

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "aat3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v7, 0xa

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "aa3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v7, 0x9

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "android_awake2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v7, 0x8

    goto :goto_1

    :sswitch_7
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v7, 0x7

    goto :goto_1

    :sswitch_8
    const-string v0, "android_awake"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v7, 0x6

    goto :goto_1

    :sswitch_9
    const-string v0, "active_terminate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v7, 0x5

    goto :goto_1

    :sswitch_a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_b
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_c
    const-string v0, "android_awake_target2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_d
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_e
    const-string v0, "active_launch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    iget-object v0, p0, Lcn/jiguang/ad/i;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz p2, :cond_12

    return-object v2

    :cond_11
    return-object p1

    :pswitch_0
    return-object v4

    :pswitch_1
    if-eqz p2, :cond_12

    return-object v2

    :cond_12
    return-object p3

    :pswitch_2
    return-object v3

    :pswitch_3
    return-object v6

    :pswitch_4
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a3c30f4 -> :sswitch_e
        -0x462c75d3 -> :sswitch_d
        -0x410ad9c9 -> :sswitch_c
        -0x3ea9669c -> :sswitch_b
        -0x3df94319 -> :sswitch_a
        -0x30eb5798 -> :sswitch_9
        -0x2959bc4b -> :sswitch_8
        -0x1195a7f3 -> :sswitch_7
        -0x1ddcce3 -> :sswitch_6
        0x17813 -> :sswitch_5
        0x2d925f -> :sswitch_4
        0x58e7985 -> :sswitch_3
        0x36120581 -> :sswitch_2
        0x507b855b -> :sswitch_1
        0x75a1d3fa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private a(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/LinkedHashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ab/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lcn/jiguang/aa/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/ab/g;->a(Ljava/lang/String;)Lcn/jiguang/ab/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/ab/g;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/ad/i;->b(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/jiguang/ab/g;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcn/jiguang/ab/g;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "tcp report find urls="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TcpReporter"

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcn/jiguang/ad/i;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x927c0

    cmp-long p3, v1, v3

    if-lez p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcn/jiguang/ad/i;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/jiguang/ab/g;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    const-string p3, "remove black tcp urls err"

    invoke-static {p2, p3, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "tcp report find urls and remove black List Tcp Urls ="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;ILcn/jiguang/ag/a;Lcn/jiguang/ab/g;Lcn/jiguang/ad/i$c;)V
    .locals 7

    iget-object v0, p5, Lcn/jiguang/ad/i$c;->b:Lcn/jiguang/y/g$a;

    iget v1, p5, Lcn/jiguang/ad/i$c;->e:I

    iget-object v2, p5, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    invoke-static {p1, v0, v1, v2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/y/g$a;ILjava/util/Set;)[B

    move-result-object v0

    const-string v1, "TcpReporter"

    if-eqz v0, :cond_2

    array-length v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v2

    const v3, 0xc350

    iget v4, p5, Lcn/jiguang/ad/i$c;->e:I

    add-int/2addr v4, v3

    new-instance v3, Lcn/jiguang/ad/i$b;

    invoke-direct {v3, p1, p5}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const-wide/16 v5, 0x3a98

    invoke-virtual {v2, v4, v5, v6, v3}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    const/4 v2, 0x1

    iput-boolean v2, p5, Lcn/jiguang/ad/i$c;->h:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "before send tcp data, socket("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") seqId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p5, Lcn/jiguang/ad/i$c;->e:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", len="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", ipPort="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcn/jiguang/ag/a;->a([B)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "after send tcp data, socket("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p5, Lcn/jiguang/ad/i$c;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", ssl="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    instance-of v4, p3, Lcn/jiguang/ag/b;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v2, :cond_1

    const-string/jumbo v2, "succeed"

    goto :goto_0

    :cond_1
    const-string v2, "failed"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/al/c;->a()Lcn/jiguang/al/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p3, Lcn/jiguang/ag/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget p3, p3, Lcn/jiguang/ag/a;->i:I

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p5, p5, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    array-length v0, v0

    int-to-long v2, v0

    invoke-virtual {v1, p3, p5, v2, v3}, Lcn/jiguang/al/c;->b(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p3

    const p5, 0xea60

    add-int/2addr p2, p5

    new-instance p5, Lcn/jiguang/ad/i$b;

    invoke-direct {p5, p1, p4}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7918

    invoke-virtual {p3, p2, v0, v1, p5}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return-void

    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "package data failed, give up, data="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-direct {p0, p1, p5, p2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcn/jiguang/ab/g;)V
    .locals 9

    const-string v0, "TcpReporter"

    const-string/jumbo v1, "start tcp report socket("

    const-string/jumbo v2, "socket("

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcn/jiguang/ag/a;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcn/jiguang/ag/a;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ") start task running, ipPort="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v2

    iget-object v5, p2, Lcn/jiguang/ab/g;->a:Ljava/lang/String;

    iget v6, p2, Lcn/jiguang/ab/g;->b:I

    iget v7, v4, Lcn/jiguang/ag/a;->g:I

    invoke-virtual {v2, v5, v6, v7}, Lcn/jiguang/al/d;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p2, Lcn/jiguang/ab/g;->a:Ljava/lang/String;

    iget v6, p2, Lcn/jiguang/ab/g;->b:I

    invoke-virtual {v4, v5, v6}, Lcn/jiguang/ag/a;->a(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "):"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", code: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-direct {p0, p1, p2, v1}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Lcn/jiguang/al/d;->g(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcn/jiguang/ad/i$b;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v6, p2}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;ILjava/lang/Object;)V

    invoke-static {v5}, Lcn/jiguang/z/b;->c(Ljava/lang/Runnable;)V

    invoke-static {}, Lcn/jiguang/al/d;->a()Lcn/jiguang/al/d;

    move-result-object v5

    invoke-virtual {v5, v2, v1}, Lcn/jiguang/al/d;->g(Ljava/lang/String;I)V

    new-instance v2, Lcn/jiguang/ad/i$b;

    invoke-direct {v2, p1, p2}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    :goto_0
    iget-object v5, p0, Lcn/jiguang/ad/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    :try_start_1
    invoke-virtual {v4}, Lcn/jiguang/ag/a;->a()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-direct {p0, p1, v5, p2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Ljava/nio/ByteBuffer;Lcn/jiguang/ab/g;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v5

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0xea60

    add-int/2addr v6, v7

    const-wide/16 v7, 0x7918

    invoke-virtual {v5, v6, v7, v8, v2}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V
    :try_end_1
    .catch Lcn/jiguang/ad/f; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    iget v3, v2, Lcn/jiguang/ad/f;->a:I

    const/16 v4, -0x3e5

    if-eq v3, v4, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recv failed with error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-direct {p0, p1, p2, v1}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    iget-object p1, p0, Lcn/jiguang/ad/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Break receiving by wantStop"

    :goto_2
    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p1, "disconnected"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "socket exception"

    invoke-static {v0, p2, p1}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V
    .locals 6

    iget-object v0, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    const-string v1, "TcpReporter"

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcn/jiguang/av/w;->a(Ljava/io/Closeable;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const v3, 0xea60

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcn/jiguang/ah/b;->b(I)V

    const-string v0, "closeSocket final"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcn/jiguang/ad/i;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p3, :cond_1

    invoke-static {}, Lcn/jiguang/av/n;->a()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p3, -0x2

    :cond_1
    const-string v3, ") at "

    const-string/jumbo v4, "socket("

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    if-lez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " is disconnected, go on send waiting request"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " is disconnected, finish waiting request, code="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ad/i$c;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v1

    const v2, 0xc350

    iget v3, v0, Lcn/jiguang/ad/i$c;->e:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcn/jiguang/ah/b;->b(I)V

    if-nez p3, :cond_4

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lcn/jiguang/ad/i$b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, v0}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;ILjava/lang/Object;)V

    invoke-static {v1, p3}, Lcn/jiguang/ad/i$b;->a(Lcn/jiguang/ad/i$b;I)I

    invoke-static {v1}, Lcn/jiguang/z/b;->c(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    if-lez v2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " is disconnected, no task left"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;Lcn/jiguang/ab/g;Lcn/jiguang/ad/i$c;)V
    .locals 10

    const-string/jumbo v0, "socket("

    const-string/jumbo v1, "socket("

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcn/jiguang/ag/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_7

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v7, v3

    :try_start_2
    iget-object v3, p3, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    invoke-direct {p0, p1, v3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Ljava/util/Set;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v7, :cond_4

    const/16 p3, 0x13

    const v2, 0x32000

    if-eqz v3, :cond_1

    :try_start_3
    new-instance v4, Lcn/jiguang/ag/b;

    invoke-direct {v4, v2, p3}, Lcn/jiguang/ag/b;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcn/jiguang/ag/c;

    invoke-direct {v4, v2, p3}, Lcn/jiguang/ag/c;-><init>(II)V

    :goto_1
    invoke-static {}, Lcn/jiguang/ad/i;->b()I

    move-result p3

    iget-object v2, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    new-instance v5, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcn/jiguang/ad/i$b;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4, p2}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;ILjava/lang/Object;)V

    if-nez v3, :cond_3

    invoke-static {p1}, Lcn/jiguang/ab/c;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "TcpReporter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ") start task submitted to FUTURE_TASK, ipPort="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "FUTURE_TASK"

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "TcpReporter"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ") start task submitted to TCP_REPORT_TASK, ipPort="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TCP_REPORT_TASK"

    :goto_3
    invoke-static {p1, v2}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_4
    :try_start_4
    invoke-virtual {v7}, Lcn/jiguang/ag/a;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    move-object v9, p3

    :try_start_5
    invoke-direct/range {v4 .. v9}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;ILcn/jiguang/ag/a;Lcn/jiguang/ab/g;Lcn/jiguang/ad/i$c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :cond_5
    :goto_4
    move-object v4, p0

    :goto_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_6
    move-object p1, v0

    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_6
.end method

.method private a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V
    .locals 3

    iget-object v0, p2, Lcn/jiguang/ad/i$c;->f:Lcn/jiguang/ab/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/ad/i;->c:Ljava/util/Map;

    iget-object v1, p2, Lcn/jiguang/ad/i$c;->f:Lcn/jiguang/ab/g;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    iget v1, p2, Lcn/jiguang/ad/i$c;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const v1, 0xc350

    iget v2, p2, Lcn/jiguang/ad/i$c;->e:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcn/jiguang/ah/b;->b(I)V

    new-instance v0, Lcn/jiguang/ad/i$b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p2}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;ILjava/lang/Object;)V

    invoke-static {v0, p3}, Lcn/jiguang/ad/i$b;->a(Lcn/jiguang/ad/i$b;I)I

    invoke-static {v0}, Lcn/jiguang/z/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/nio/ByteBuffer;Lcn/jiguang/ab/g;)V
    .locals 8

    const-string v0, "onResult seqId="

    const-string/jumbo v1, "wrong version "

    const-string v2, "Received bytes - len:"

    const-string v3, "TcpReporter"

    if-eqz p2, :cond_8

    :try_start_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", ipPort: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x13

    const-string/jumbo v5, "unknown_receive"

    const/4 v6, -0x1

    if-eq v2, v4, :cond_1

    const/4 v0, 0x1

    :try_start_1
    invoke-direct {p0, p1, p3, v0}, Lcn/jiguang/ad/i;->b(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    invoke-direct {p0, p1, p3, v6}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    invoke-static {}, Lcn/jiguang/al/c;->a()Lcn/jiguang/al/c;

    move-result-object p1

    invoke-virtual {p3}, Lcn/jiguang/ab/g;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    array-length p2, p2

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/4 v7, 0x4

    if-eq v4, v7, :cond_3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, v2}, Lcn/jiguang/ad/i;->b(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    invoke-direct {p0, p1, p3, v6}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    invoke-static {}, Lcn/jiguang/al/c;->a()Lcn/jiguang/al/c;

    move-result-object p1

    invoke-virtual {p3}, Lcn/jiguang/ab/g;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    array-length p2, p2

    :goto_0
    int-to-long v0, p2

    invoke-virtual {p1, p3, v5, v0, v1}, Lcn/jiguang/al/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    :goto_1
    const/16 v1, 0xf

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " code="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const v4, 0xc350

    add-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lcn/jiguang/ah/b;->b(I)V

    invoke-direct {p0, p3, v1}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/ab/g;I)Lcn/jiguang/ad/i$c;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_4

    invoke-static {}, Lcn/jiguang/al/c;->a()Lcn/jiguang/al/c;

    move-result-object v1

    invoke-virtual {p3}, Lcn/jiguang/ab/g;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v4, v0, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    array-length p2, p2

    int-to-long v5, p2

    invoke-virtual {v1, p3, v4, v5, v6}, Lcn/jiguang/al/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance p2, Lcn/jiguang/ad/i$b;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3, v0}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;ILjava/lang/Object;)V

    invoke-static {p2, v2}, Lcn/jiguang/ad/i$b;->a(Lcn/jiguang/ad/i$b;I)I

    invoke-static {p2}, Lcn/jiguang/z/b;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/16 p2, 0x191

    if-ne v2, p2, :cond_5

    invoke-direct {p0, p1, p3, v2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    return-void

    :cond_5
    const/16 p2, 0x3f7

    if-ne v2, p2, :cond_6

    invoke-direct {p0, p1, v0, v2}, Lcn/jiguang/ad/i;->b(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, v0}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    :goto_2
    const-string p1, "onReceive buffer is null"

    invoke-static {v3, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "tcp reporter onReceive err:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/i;Landroid/content/Context;Lcn/jiguang/ab/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/i;Landroid/content/Context;Lcn/jiguang/ab/g;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/jiguang/ab/g;->a(Ljava/lang/String;)Lcn/jiguang/ab/g;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcn/jiguang/ab/g;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iput-object v0, p0, Lcn/jiguang/ad/i;->f:Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcn/jiguang/ab/c;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    const-string v0, "sdk_jid"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    if-eq p2, p1, :cond_1

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static a(Lcn/jiguang/y/g$a;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/y/g$a;->d()[B

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/av/s$a;->a()[B

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    array-length v1, v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Lcn/jiguang/y/g$a;->d()[B

    move-result-object p0

    array-length p0, p0

    add-int/lit8 p0, p0, 0x30

    add-int/2addr p0, v1

    const/16 v1, 0x7800

    if-lt p0, v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v0
.end method

.method private static a(Landroid/content/Context;JLjava/lang/String;[B)[B
    .locals 1

    invoke-static {p3}, Lcn/jiguang/av/u;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Lcn/jiguang/av/u;->c([B)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/av/u;->c(Ljava/lang/String;)[B

    move-result-object p0

    const/16 p1, 0x10

    if-nez p0, :cond_0

    new-array p0, p1, [B

    return-object p0

    :cond_0
    array-length p2, p0

    if-ne p2, p1, :cond_1

    return-object p0

    :cond_1
    new-array p2, p1, [B

    array-length p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p4, p1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/y/g$a;ILjava/util/Set;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcn/jiguang/y/g$a;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->d()[B

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    array-length v1, p3

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/av/s$a;->d()I

    move-result v1

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/av/s$a;->a()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    array-length v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    new-instance v5, Lcn/jiguang/ai/b;

    array-length v6, p3

    add-int/lit8 v6, v6, 0x30

    add-int/2addr v6, v4

    invoke-direct {v5, v6}, Lcn/jiguang/ai/b;-><init>(I)V

    invoke-virtual {v5, v3}, Lcn/jiguang/ai/b;->b(I)V

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v5}, Lcn/jiguang/ai/b;->a()I

    move-result v4

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Lcn/jiguang/ai/b;->a(J)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v6

    invoke-virtual {v6}, Lcn/jiguang/ad/c;->b()S

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcn/jiguang/ai/b;->a(J)V

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcn/jiguang/ai/b;->b(J)V

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v6, v7, v8, p3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;JLjava/lang/String;[B)[B

    move-result-object p0

    invoke-virtual {v5, p0}, Lcn/jiguang/ai/b;->a([B)V

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Lcn/jiguang/ai/b;->a(J)V

    invoke-virtual {v5, p2}, Lcn/jiguang/ai/b;->b(I)V

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->e()I

    move-result p0

    invoke-virtual {v5, p0}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v5, v3}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v5, v1}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {p1}, Lcn/jiguang/y/g$a;->g()I

    move-result p0

    invoke-virtual {v5, p0}, Lcn/jiguang/ai/b;->b(I)V

    invoke-virtual {v5, v2}, Lcn/jiguang/ai/b;->b([B)V

    invoke-virtual {v5}, Lcn/jiguang/ai/b;->a()I

    move-result p0

    array-length p1, p3

    add-int/2addr p0, p1

    const p1, 0x32000

    if-le p0, p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v5, p3}, Lcn/jiguang/ai/b;->a([B)V

    invoke-virtual {v5}, Lcn/jiguang/ai/b;->a()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v5, p0, p1, v4}, Lcn/jiguang/ai/b;->a(JI)V

    invoke-virtual {v5}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static declared-synchronized b()I
    .locals 2

    const-class v0, Lcn/jiguang/ad/i;

    monitor-enter v0

    :try_start_0
    sget v1, Lcn/jiguang/ad/i;->d:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v1, v1, 0x2710

    sput v1, Lcn/jiguang/ad/i;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b(Landroid/content/Context;)I
    .locals 5

    const-class v0, Lcn/jiguang/ad/i;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/a;->aA()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/b;->b(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v2, 0x2710

    if-nez v1, :cond_0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    rem-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v3, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aA()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private b(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Set<",
            "Lcn/jiguang/ab/g;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/jiguang/ad/i;->c(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Ljava/util/Set;)Z

    move-result p1

    if-eqz p3, :cond_0

    const-string v0, "large"

    goto :goto_0

    :cond_0
    const-string v0, "normal"

    :goto_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "ssl"

    :cond_1
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2, p1, p3}, Lcn/jiguang/ad/i;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/ad/i;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcn/jiguang/ad/i;->f:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1

    :cond_7
    return-object v1
.end method

.method private b(Landroid/content/Context;Lcn/jiguang/ab/g;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "socket at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is connected, deal with waiting request"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcpReporter"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ad/i;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcn/jiguang/ag/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcn/jiguang/ag/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcn/jiguang/ad/i$c;

    if-eqz v8, :cond_1

    iget-boolean v2, v8, Lcn/jiguang/ad/i$c;->h:Z

    if-nez v2, :cond_1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;ILcn/jiguang/ag/a;Lcn/jiguang/ab/g;Lcn/jiguang/ad/i$c;)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    move-object v7, p2

    :goto_1
    move-object p1, v4

    move-object p2, v7

    goto :goto_0

    :cond_2
    move-object v4, p1

    move-object v7, p2

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0xea60

    add-int/2addr p2, v0

    new-instance v0, Lcn/jiguang/ad/i$b;

    invoke-direct {v0, v4, v7}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const-wide/16 v1, 0x7918

    invoke-virtual {p1, p2, v1, v2, v0}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return-void
.end method

.method private b(Landroid/content/Context;Lcn/jiguang/ab/g;I)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p2, Lcn/jiguang/ab/g;->c:Ljava/net/InetAddress;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcn/jiguang/ab/g;->c:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lcn/jiguang/ab/g;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    new-instance v1, Lcn/jiguang/ab/k;

    invoke-direct {v1, p1}, Lcn/jiguang/ab/k;-><init>(Landroid/content/Context;)V

    iget v4, p2, Lcn/jiguang/ab/g;->b:I

    invoke-static {p1}, Lcn/jiguang/d/b;->b(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v2, 0x3

    move v9, p3

    invoke-virtual/range {v1 .. v9}, Lcn/jiguang/ab/k;->a(ILjava/lang/String;IJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lcn/jiguang/ad/i;->e:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBackendDecryptFailed: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcpReporter"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcn/jiguang/ad/i$c;->b:Lcn/jiguang/y/g$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcn/jiguang/ad/i$c;->b:Lcn/jiguang/y/g$a;

    invoke-virtual {v0}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/av/s$a;->d()I

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;)V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lcn/jiguang/y/g$a;->f()Lcn/jiguang/av/s$a;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/av/s$a;->d()I

    move-result v2

    invoke-static {p1, v2}, Lcn/jiguang/av/s$a;->a(Landroid/content/Context;I)V

    invoke-static {p1, v0}, Lcn/jiguang/ad/b;->a(Landroid/content/Context;Lcn/jiguang/y/g$a;)V

    invoke-virtual {v0}, Lcn/jiguang/y/g$a;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    invoke-static {p1, v0, v2, v3}, Lcn/jiguang/y/g$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Lcn/jiguang/y/g$a;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    return-void

    :cond_3
    iput-object v0, p2, Lcn/jiguang/ad/i$c;->b:Lcn/jiguang/y/g$a;

    invoke-virtual {p0, p1, p2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    const-string p1, "Exception in onBackendDecryptFailed"

    invoke-static {v1, p1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    return-void
.end method

.method static synthetic b(Lcn/jiguang/ad/i;Landroid/content/Context;Lcn/jiguang/ab/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/jiguang/ad/i;->b(Landroid/content/Context;Lcn/jiguang/ab/g;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ad/i;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/a;->aJ()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcn/jiguang/ad/i;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/json/JSONObject;Lcn/jiguang/y/g$a;Ljava/io/File;Ljava/util/Set;Lcn/jiguang/api/ReportCallBack;Ljava/lang/String;)Lcn/jiguang/ad/i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Lcn/jiguang/y/g$a;",
            "Ljava/io/File;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/jiguang/api/ReportCallBack;",
            "Ljava/lang/String;",
            ")",
            "Lcn/jiguang/ad/i$c;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/ad/i$c;

    invoke-direct {v0}, Lcn/jiguang/ad/i$c;-><init>()V

    iput-object p2, v0, Lcn/jiguang/ad/i$c;->a:Lorg/json/JSONObject;

    iput-object p3, v0, Lcn/jiguang/ad/i$c;->b:Lcn/jiguang/y/g$a;

    iput-object p4, v0, Lcn/jiguang/ad/i$c;->c:Ljava/io/File;

    iput-object p5, v0, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    invoke-static {p1}, Lcn/jiguang/ad/i;->b(Landroid/content/Context;)I

    move-result p1

    iput p1, v0, Lcn/jiguang/ad/i$c;->e:I

    iput-object p6, v0, Lcn/jiguang/ad/i$c;->i:Lcn/jiguang/api/ReportCallBack;

    iput-object p7, v0, Lcn/jiguang/ad/i$c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeSocket sockets:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcpReporter"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ab/g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "closeSocket IpPort:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x3

    invoke-direct {p0, p1, v2, v3}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcn/jiguang/ad/i$c;)V
    .locals 8

    const-string v0, "TcpReporter"

    const-string/jumbo v1, "tcp report begin="

    :try_start_0
    iget-object v2, p2, Lcn/jiguang/ad/i$c;->g:Ljava/util/LinkedHashSet;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcn/jiguang/ah/b;->a(Landroid/content/Context;)V

    iget-object v4, p2, Lcn/jiguang/ad/i$c;->d:Ljava/util/Set;

    iget-object v5, p2, Lcn/jiguang/ad/i$c;->b:Lcn/jiguang/y/g$a;

    invoke-static {v5}, Lcn/jiguang/ad/i;->a(Lcn/jiguang/y/g$a;)Z

    move-result v5

    invoke-direct {p0, p1, v4, v5}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, p2, Lcn/jiguang/ad/i$c;->g:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcn/jiguang/av/n;->a()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, -0x2

    invoke-direct {p0, p1, p2, v1}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    return-void

    :cond_2
    iget-object v1, p2, Lcn/jiguang/ad/i$c;->g:Ljava/util/LinkedHashSet;

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    iget-object v1, p2, Lcn/jiguang/ad/i$c;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcn/jiguang/ad/i;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/ab/g;

    iget-object v6, p2, Lcn/jiguang/ad/i$c;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "use exist ipPort="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_7

    :try_start_1
    iget-object v1, p2, Lcn/jiguang/ad/i$c;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcn/jiguang/ab/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "use next ipPort="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1, p2, v4}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    const-string/jumbo v1, "use next no has ipPort "

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-direct {p0, p1, p2, v4}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "use next no has ipPort err:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    iput-object v5, p2, Lcn/jiguang/ad/i$c;->f:Lcn/jiguang/ab/g;

    iget-object v1, p2, Lcn/jiguang/ad/i$c;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v1

    iget v2, p2, Lcn/jiguang/ad/i$c;->e:I

    const v4, 0xc350

    add-int/2addr v2, v4

    new-instance v4, Lcn/jiguang/ad/i$b;

    invoke-direct {v4, p1, p2}, Lcn/jiguang/ad/i$b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const-wide/16 v6, 0x3a98

    invoke-virtual {v1, v2, v6, v7, v4}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    :cond_8
    iget-object v1, p0, Lcn/jiguang/ad/i;->c:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v2, p0, Lcn/jiguang/ad/i;->c:Ljava/util/Map;

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-boolean v3, p2, Lcn/jiguang/ad/i$c;->h:Z

    iget v2, p2, Lcn/jiguang/ad/i$c;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v5, p2}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ab/g;Lcn/jiguang/ad/i$c;)V

    return-void

    :cond_a
    :goto_3
    invoke-direct {p0, p1, p2, v4}, Lcn/jiguang/ad/i;->a(Landroid/content/Context;Lcn/jiguang/ad/i$c;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tcp upload e:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
