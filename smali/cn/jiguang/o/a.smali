.class public Lcn/jiguang/o/a;
.super Landroid/os/Handler;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcn/jiguang/o/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcn/jiguang/p/f;->a()Lcn/jiguang/p/f;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/o/a;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lcn/jiguang/p/f;->a(Landroid/content/Context;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
