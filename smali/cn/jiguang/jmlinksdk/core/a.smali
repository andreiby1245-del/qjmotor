.class public Lcn/jiguang/jmlinksdk/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcn/jiguang/jmlinksdk/core/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/jmlinksdk/core/a;
    .locals 2

    .line 27
    sget-object v0, Lcn/jiguang/jmlinksdk/core/a;->a:Lcn/jiguang/jmlinksdk/core/a;

    if-nez v0, :cond_1

    .line 28
    const-class v0, Lcn/jiguang/jmlinksdk/core/a;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lcn/jiguang/jmlinksdk/core/a;->a:Lcn/jiguang/jmlinksdk/core/a;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Lcn/jiguang/jmlinksdk/core/a;

    invoke-direct {v1}, Lcn/jiguang/jmlinksdk/core/a;-><init>()V

    sput-object v1, Lcn/jiguang/jmlinksdk/core/a;->a:Lcn/jiguang/jmlinksdk/core/a;

    .line 32
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcn/jiguang/jmlinksdk/core/a;->a:Lcn/jiguang/jmlinksdk/core/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/models/report/EventPojo;)V
    .locals 3

    .line 39
    new-instance v0, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;

    invoke-direct {v0}, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;-><init>()V

    .line 40
    invoke-virtual {v0, p1}, Lcn/jiguang/jmlinksdk/models/report/CompositeEvent;->addEvent(Lcn/jiguang/jmlinksdk/models/report/EventPojo;)V

    .line 42
    :try_start_0
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/a/c;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v1, "EventsProxy"

    const-string v2, "addEventAndSend failed. "

    invoke-interface {v0, v1, v2, p1}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_0
    :goto_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->d()V

    return-void
.end method
