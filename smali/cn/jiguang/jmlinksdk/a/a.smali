.class public Lcn/jiguang/jmlinksdk/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcn/jiguang/jmlinksdk/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()Lcn/jiguang/jmlinksdk/a/c;
    .locals 2

    const-class v0, Lcn/jiguang/jmlinksdk/a/a;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcn/jiguang/jmlinksdk/a/a;->a:Lcn/jiguang/jmlinksdk/a/c;

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lcn/jiguang/jmlinksdk/a/b;

    invoke-direct {v1}, Lcn/jiguang/jmlinksdk/a/b;-><init>()V

    sput-object v1, Lcn/jiguang/jmlinksdk/a/a;->a:Lcn/jiguang/jmlinksdk/a/c;

    .line 13
    :cond_0
    sget-object v1, Lcn/jiguang/jmlinksdk/a/a;->a:Lcn/jiguang/jmlinksdk/a/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
