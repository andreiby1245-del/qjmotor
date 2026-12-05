.class public Lcn/jiguang/jmlinksdk/api/JMLinkAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcn/jiguang/jmlinksdk/api/JMLinkInterface;
    .locals 2

    const-class v0, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;->instance:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-direct {v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;-><init>()V

    sput-object v1, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;->instance:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    .line 15
    :cond_0
    sget-object v1, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;->instance:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;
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
