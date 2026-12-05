.class public Lcn/jiguang/jmlinksdk/core/network/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcn/jiguang/jmlinksdk/core/network/b;


# instance fields
.field private b:Lcn/jiguang/jmlinksdk/core/network/f;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/b;->b()Lcn/jiguang/jmlinksdk/core/network/f;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/b;->b:Lcn/jiguang/jmlinksdk/core/network/f;

    return-void
.end method

.method public static a()Lcn/jiguang/jmlinksdk/core/network/b;
    .locals 2

    .line 26
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/b;->a:Lcn/jiguang/jmlinksdk/core/network/b;

    if-nez v0, :cond_1

    .line 27
    const-class v0, Lcn/jiguang/jmlinksdk/core/network/b;

    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lcn/jiguang/jmlinksdk/core/network/b;->a:Lcn/jiguang/jmlinksdk/core/network/b;

    if-nez v1, :cond_0

    .line 29
    new-instance v1, Lcn/jiguang/jmlinksdk/core/network/b;

    invoke-direct {v1}, Lcn/jiguang/jmlinksdk/core/network/b;-><init>()V

    sput-object v1, Lcn/jiguang/jmlinksdk/core/network/b;->a:Lcn/jiguang/jmlinksdk/core/network/b;

    .line 31
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/b;->a:Lcn/jiguang/jmlinksdk/core/network/b;

    return-object v0
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/b;->b()Lcn/jiguang/jmlinksdk/core/network/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/jmlinksdk/core/network/f;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V

    return-void
.end method

.method public b()Lcn/jiguang/jmlinksdk/core/network/f;
    .locals 1

    .line 37
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/b;->b:Lcn/jiguang/jmlinksdk/core/network/f;

    if-nez v0, :cond_0

    .line 38
    invoke-static {}, Lcn/jiguang/jmlinksdk/core/network/c;->a()Lcn/jiguang/jmlinksdk/core/network/f;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/b;->b:Lcn/jiguang/jmlinksdk/core/network/f;

    .line 40
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/b;->b:Lcn/jiguang/jmlinksdk/core/network/f;

    return-object v0
.end method
