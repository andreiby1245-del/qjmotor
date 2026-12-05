.class public final Lcn/jiguang/aj/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/aj/g$a;
    }
.end annotation


# instance fields
.field private volatile a:Lcn/jiguang/ak/i;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/aj/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lcn/jiguang/ak/i;
    .locals 2

    iget-object v0, p0, Lcn/jiguang/aj/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/aj/g;->a:Lcn/jiguang/ak/i;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/jiguang/aj/g;->a:Lcn/jiguang/ak/i;

    invoke-virtual {v1}, Lcn/jiguang/ak/i;->j()Lcn/jiguang/ak/i;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()Lcn/jiguang/aj/g$a;
    .locals 4

    iget-object v0, p0, Lcn/jiguang/aj/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/aj/g;->a:Lcn/jiguang/ak/i;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/jiguang/aj/g;->a:Lcn/jiguang/ak/i;

    invoke-virtual {v1}, Lcn/jiguang/ak/i;->i()V

    :cond_0
    iget-object v1, p0, Lcn/jiguang/aj/g;->a:Lcn/jiguang/ak/i;

    new-instance v2, Lcn/jiguang/ak/i;

    invoke-direct {v2}, Lcn/jiguang/ak/i;-><init>()V

    iput-object v2, p0, Lcn/jiguang/aj/g;->a:Lcn/jiguang/ak/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/ak/i;->j()Lcn/jiguang/ak/i;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcn/jiguang/aj/g$a;

    iget-object v3, p0, Lcn/jiguang/aj/g;->a:Lcn/jiguang/ak/i;

    invoke-virtual {v3}, Lcn/jiguang/ak/i;->j()Lcn/jiguang/ak/i;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcn/jiguang/aj/g$a;-><init>(Lcn/jiguang/ak/i;Lcn/jiguang/ak/i;)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
