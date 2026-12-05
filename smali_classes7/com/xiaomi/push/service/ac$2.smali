.class Lcom/xiaomi/push/service/ac$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/service/ay$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/ay$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Lcom/xiaomi/push/service/ay$b;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/ay$b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/ac$2;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/ac$2;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/ay$c;Lcom/xiaomi/push/service/ay$c;I)V
    .locals 0

    sget-object p1, Lcom/xiaomi/push/service/ay$c;->c:Lcom/xiaomi/push/service/ay$c;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/push/service/ac$2;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Z)V

    iget-object p1, p0, Lcom/xiaomi/push/service/ac$2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p1}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;)V

    iget-object p1, p0, Lcom/xiaomi/push/service/ac$2;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-virtual {p1}, Lcom/xiaomi/push/service/ay$b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/push/service/a;->a()Lcom/xiaomi/push/service/a;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/service/ac$2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-static {}, Lcom/xiaomi/push/service/ab;->a()V

    return-void

    :cond_0
    sget-object p1, Lcom/xiaomi/push/service/ay$c;->a:Lcom/xiaomi/push/service/ay$c;

    if-ne p2, p1, :cond_1

    const-string p1, "onChange unbind"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/push/service/ac$2;->a:Lcom/xiaomi/push/service/XMPushService;

    const p2, 0x42c1d81

    const-string p3, " the push is not connected."

    invoke-static {p1, p2, p3}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
