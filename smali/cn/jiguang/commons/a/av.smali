.class final Lcn/jiguang/commons/a/av;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/au;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/au;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/av;->a:Lcn/jiguang/commons/a/au;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/commons/a/au;->d()Lcn/jiguang/commons/a/aw;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
