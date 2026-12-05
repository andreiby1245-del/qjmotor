.class public abstract Lcn/jiguang/jmlinksdk/models/report/EventPojo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public dynp:Ljava/util/Map;

.field public nw:Ljava/lang/String;

.field public st:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/EventPojo;->dynp:Ljava/util/Map;

    .line 21
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/models/report/EventPojo;->init()V

    .line 22
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/EventPojo;->st:Ljava/lang/Long;

    .line 23
    sget-object v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/models/report/EventPojo;->nw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract init()V
.end method

.method public saveAndSend()V
    .locals 1

    .line 29
    invoke-static {}, Lcn/jiguang/jmlinksdk/core/a;->a()Lcn/jiguang/jmlinksdk/core/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/jiguang/jmlinksdk/core/a;->a(Lcn/jiguang/jmlinksdk/models/report/EventPojo;)V

    return-void
.end method
