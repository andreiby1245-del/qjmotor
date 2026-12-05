.class final Lcn/jiguang/commons/a/ho;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/hn;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/hn;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ho;->a:Lcn/jiguang/commons/a/hn;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object p2

    new-instance v0, Lcn/jiguang/commons/a/hp;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/commons/a/hp;-><init>(Lcn/jiguang/commons/a/ho;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/fi;->a:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p2, v0, p1}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z

    return-void
.end method
