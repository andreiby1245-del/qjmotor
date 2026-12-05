.class Lcn/jiguang/e/b$a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcn/jiguang/e/b$a$a$1;

    invoke-direct {p1, p0}, Lcn/jiguang/e/b$a$a$1;-><init>(Lcn/jiguang/e/b$a$a;)V

    const/4 v0, 0x0

    const-string v1, "FUTURE_TASK"

    invoke-static {v1, p1, v0}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method
