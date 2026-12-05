.class final Lcom/getui/gtc/i/d/b$1;
.super Lcom/getui/gtc/f/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gtc/i/d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/getui/gtc/i/d/b;


# direct methods
.method constructor <init>(Lcom/getui/gtc/i/d/b;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gtc/i/d/b$1;->a:Lcom/getui/gtc/i/d/b;

    invoke-direct {p0}, Lcom/getui/gtc/f/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/getui/gtc/i/d/b$1;->a:Lcom/getui/gtc/i/d/b;

    invoke-virtual {v0, p2}, Lcom/getui/gtc/i/d/b;->a(Ljava/util/Map;)V

    invoke-static {}, Lcom/getui/gtc/f/b;->a()Lcom/getui/gtc/f/b;

    move-result-object v0

    if-eqz p2, :cond_10

    iget-object v1, v0, Lcom/getui/gtc/f/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "dycEnable listener only once"

    invoke-static {p1}, Lcom/getui/gtc/i/c/a;->a(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/getui/gtc/f/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v0, Lcom/getui/gtc/f/b;->a:Ljava/util/List;

    new-array v5, v2, [Lcom/getui/gtc/api/OnDycEnableChangedListener;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/getui/gtc/api/OnDycEnableChangedListener;

    iget-object v0, v0, Lcom/getui/gtc/f/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "dycEnable changed start check"

    invoke-static {v0}, Lcom/getui/gtc/i/c/a;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x27

    new-array v5, v1, [Ljava/lang/String;

    const-string v6, "dim-2-1-1-1"

    aput-object v6, v5, v2

    const-string v6, "dim-2-1-1-3"

    aput-object v6, v5, v3

    const-string v6, "dim-2-1-1-4"

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-2-1"

    const/4 v7, 0x3

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-2-3"

    const/4 v7, 0x4

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-2-4"

    const/4 v7, 0x5

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-3-1"

    const/4 v7, 0x6

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-3-2"

    const/4 v7, 0x7

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-4-1"

    const/16 v7, 0x8

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-5-1"

    const/16 v7, 0x9

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-5-2"

    const/16 v7, 0xa

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-6-1"

    const/16 v7, 0xb

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-6-3"

    const/16 v7, 0xc

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-6-4"

    const/16 v7, 0xd

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-7-1"

    const/16 v7, 0xe

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-8-1"

    const/16 v7, 0xf

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-9-1"

    const/16 v7, 0x10

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-10-1"

    const/16 v7, 0x11

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-11-1"

    const/16 v7, 0x12

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-12-1"

    const/16 v7, 0x13

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-13-1"

    const/16 v7, 0x14

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-14-1"

    const/16 v7, 0x15

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-15-1"

    const/16 v7, 0x16

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-16-1"

    const/16 v7, 0x17

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-16-2"

    const/16 v7, 0x18

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-17-1"

    const/16 v7, 0x19

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-17-2"

    const/16 v7, 0x1a

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-17-3"

    const/16 v7, 0x1b

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-17-4"

    const/16 v7, 0x1c

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-18-1"

    const/16 v7, 0x1d

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-18-2"

    const/16 v7, 0x1e

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-18-3"

    const/16 v7, 0x1f

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-18-4"

    const/16 v7, 0x20

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-19-1"

    const/16 v7, 0x21

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-19-2"

    const/16 v7, 0x22

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-21-1"

    const/16 v7, 0x23

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-21-2"

    const/16 v7, 0x24

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-21-3"

    const/16 v7, 0x25

    aput-object v6, v5, v7

    const-string v6, "dim-2-1-21-5"

    const/16 v7, 0x26

    aput-object v6, v5, v7

    move v6, v2

    :goto_0
    if-ge v6, v1, :cond_3

    aget-object v7, v5, v6

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v8, "dim-2-1-8-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_1
    const-string v8, "dim-2-1-7-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_2
    const-string v8, "dim-2-1-6-4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_3
    const-string v8, "dim-2-1-6-3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_4
    const-string v8, "dim-2-1-6-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_5
    const-string v8, "dim-2-1-4-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_6
    const-string v8, "dim-2-1-3-2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_7
    const-string v8, "dim-2-1-3-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_8
    const-string v8, "dim-2-1-2-4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_9
    const-string v8, "dim-2-1-2-3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_a
    const-string v8, "dim-2-1-2-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_b
    const-string v8, "dim-2-1-1-4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_c
    const-string v8, "dim-2-1-1-3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_d
    const-string v8, "dim-2-1-1-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_e
    const-string v8, "dim-2-1-21-5"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_f
    const-string v8, "dim-2-1-21-3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_10
    const-string v8, "dim-2-1-21-2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_11
    const-string v8, "dim-2-1-21-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_12
    const-string v8, "dim-2-1-19-2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_13
    const-string v8, "dim-2-1-19-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :sswitch_14
    const-string v8, "dim-2-1-18-4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_15
    const-string v8, "dim-2-1-18-3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_16
    const-string v8, "dim-2-1-18-2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_17
    const-string v8, "dim-2-1-18-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_18
    const-string v8, "dim-2-1-17-4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_19
    const-string v8, "dim-2-1-17-3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_1a
    const-string v8, "dim-2-1-17-2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_1b
    const-string v8, "dim-2-1-17-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_1c
    const-string v8, "dim-2-1-16-2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_1d
    const-string v8, "dim-2-1-16-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :sswitch_1e
    const-string v8, "dim-2-1-14-1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_1
    sget-object v8, Lcom/getui/gtc/dim/AllowSysCall;->NOT_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v8, Lcom/getui/gtc/dim/AllowSysCall;->ALL_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    :goto_3
    sget-object v9, Lcom/getui/gtc/dim/AllowSysCall;->NOT_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    if-eq v8, v9, :cond_2

    move v8, v3

    goto :goto_4

    :cond_2
    move v8, v2

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-nez p1, :cond_4

    const-string p1, "dycEnable this new user"

    invoke-static {p1}, Lcom/getui/gtc/i/c/a;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    invoke-static {p1}, Lcom/getui/gtc/f/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v6, "dim-2-2-0-1"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    move v7, v2

    :goto_5
    if-ge v7, v1, :cond_7

    aget-object v8, v5, v7

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_5

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    if-eqz v6, :cond_6

    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    :goto_7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Lcom/getui/gtc/f/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v6, "dim-2-2-0-1"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    move v7, v2

    :goto_8
    if-ge v7, v1, :cond_a

    aget-object v8, v5, v7

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_8

    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {p1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move v6, v2

    :goto_a
    if-ge v6, v1, :cond_c

    aget-object v7, v5, v6

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lcom/getui/gtc/f/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/getui/gtc/f/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "dim-2-1-21-4"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    const-string p1, "dim-2-1-21-4"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "dycEnable not changed"

    invoke-static {p1}, Lcom/getui/gtc/i/c/a;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "dycEnable changed listener size: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", result: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/getui/gtc/i/c/a;->a(Ljava/lang/String;)V

    array-length p1, v4

    :goto_d
    if-ge v2, p1, :cond_10

    aget-object v1, v4, v2

    invoke-interface {v1, v0}, Lcom/getui/gtc/api/OnDycEnableChangedListener;->onDycEnableChanged(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/getui/gtc/i/c/a;->c(Ljava/lang/Throwable;)V

    :cond_10
    :goto_e
    invoke-static {p2}, Lcom/getui/gtc/i/c/b;->a(Ljava/util/Map;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x13206cc3 -> :sswitch_1e
        0x13207445 -> :sswitch_1d
        0x13207446 -> :sswitch_1c
        0x13207806 -> :sswitch_1b
        0x13207807 -> :sswitch_1a
        0x13207808 -> :sswitch_19
        0x13207809 -> :sswitch_18
        0x13207bc7 -> :sswitch_17
        0x13207bc8 -> :sswitch_16
        0x13207bc9 -> :sswitch_15
        0x13207bca -> :sswitch_14
        0x13207f88 -> :sswitch_13
        0x13207f89 -> :sswitch_12
        0x1320d5df -> :sswitch_11
        0x1320d5e0 -> :sswitch_10
        0x1320d5e1 -> :sswitch_f
        0x1320d5e3 -> :sswitch_e
        0x63b6b859 -> :sswitch_d
        0x63b6b85b -> :sswitch_c
        0x63b6b85c -> :sswitch_b
        0x63b6bc1a -> :sswitch_a
        0x63b6bc1c -> :sswitch_9
        0x63b6bc1d -> :sswitch_8
        0x63b6bfdb -> :sswitch_7
        0x63b6bfdc -> :sswitch_6
        0x63b6c39c -> :sswitch_5
        0x63b6cb1e -> :sswitch_4
        0x63b6cb20 -> :sswitch_3
        0x63b6cb21 -> :sswitch_2
        0x63b6cedf -> :sswitch_1
        0x63b6d2a0 -> :sswitch_0
    .end sparse-switch
.end method
