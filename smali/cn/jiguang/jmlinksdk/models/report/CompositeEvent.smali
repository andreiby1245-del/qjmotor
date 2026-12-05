.class public Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public itime:Ljava/lang/Long;

.field public jm_es:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/jiguang/jmlinksdk/models/report/EventPojo;",
            ">;"
        }
    .end annotation
.end field

.field public jm_fa:Ljava/lang/Long;

.field public jm_n:Ljava/lang/Boolean;

.field public jm_sid:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "jmlink"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->type:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->itime:Ljava/lang/Long;

    .line 28
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->jm_fa:Ljava/lang/Long;

    .line 29
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->jm_n:Ljava/lang/Boolean;

    .line 30
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->getSessionID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->jm_sid:Ljava/lang/String;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->jm_es:Ljava/util/List;

    return-void
.end method

.method private genSession()Ljava/lang/String;
    .locals 3

    .line 62
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    invoke-interface {v0}, Lcn/jiguang/jmlinksdk/a/c;->b()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 68
    :goto_0
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/b/g;->d()V

    .line 70
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jiguang/jmlinksdk/b/g;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method private getSessionID()Ljava/lang/String;
    .locals 12

    .line 35
    const-string v0, "CompositeEvent"

    .line 0
    const-string v1, "session current:"

    const-string v2, "session session_id:"

    .line 35
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/jmlinksdk/b/g;->b()Ljava/lang/String;

    move-result-object v3

    .line 37
    :try_start_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v4, v0, v2, v5}, Lcn/jiguang/jmlinksdk/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v3, :cond_0

    .line 39
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->genSession()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 43
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/jmlinksdk/b/g;->c()J

    move-result-wide v8

    sub-long v10, v6, v8

    .line 46
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",pre:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",time:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1, v5}, Lcn/jiguang/jmlinksdk/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/32 v0, 0x493e0

    cmp-long v0, v10, v0

    if-lez v0, :cond_1

    .line 49
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->genSession()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    return-object v3
.end method


# virtual methods
.method public addEvent(Lcn/jiguang/jmlinksdk/models/report/EventPojo;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->jm_es:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
