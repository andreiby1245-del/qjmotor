.class final Lcn/jiguang/commons/a/fw;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/fv;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/fv;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/fw;->a:Lcn/jiguang/commons/a/fv;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/fx;

    invoke-direct {v1, p0, p2, p1}, Lcn/jiguang/commons/a/fx;-><init>(Lcn/jiguang/commons/a/fw;Landroid/content/Intent;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/fi;->b:Lcn/jiguang/commons/a/fi;

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z

    return-void
.end method
