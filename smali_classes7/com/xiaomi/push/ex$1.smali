.class Lcom/xiaomi/push/ex$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ex;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/ex;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/ex$1;->a:Lcom/xiaomi/push/ex;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.xiaomi.push.PING_TIMER_TASK_trigger_md_ka"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "HwKaMgr"

    const-string p2, "[IdleState] trigger task running."

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/push/ex$1;->a:Lcom/xiaomi/push/ex;

    invoke-virtual {p1}, Lcom/xiaomi/push/ex;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    const-class p2, Lcom/xiaomi/push/ex;

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/eu;->a(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/push/ex$1;->a:Lcom/xiaomi/push/ex;

    new-instance p2, Lcom/xiaomi/push/fb;

    invoke-direct {p2}, Lcom/xiaomi/push/fb;-><init>()V

    const-string v0, "intervalTrigger"

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/push/ex;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
