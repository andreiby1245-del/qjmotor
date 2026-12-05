.class Lcom/xiaomi/push/service/ac$1;
.super Lcom/xiaomi/push/service/bk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/v;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Lcom/xiaomi/push/service/v;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/v;)V
    .locals 0

    iput-object p4, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p5, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/v;

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/bk$a;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method a(Lcom/xiaomi/push/service/bk;)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/aq;

    move-result-object v0

    const-string v1, "MSAID"

    const-string v2, "msaid"

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/push/service/bk;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xiaomi/push/aq;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v1, v2, v4}, Lcom/xiaomi/push/service/bk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/xiaomi/push/iw;

    invoke-direct {p1}, Lcom/xiaomi/push/iw;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/v;

    iget-object v1, v1, Lcom/xiaomi/push/service/v;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/iw;->b(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    sget-object v1, Lcom/xiaomi/push/ih;->g:Lcom/xiaomi/push/ih;

    iget-object v1, v1, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/iw;->c(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-static {}, Lcom/xiaomi/push/service/at;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/iw;->a(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/iw;->a(Ljava/util/Map;)Lcom/xiaomi/push/iw;

    invoke-virtual {p1}, Lcom/xiaomi/push/iw;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/aq;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/v;

    iget-object v1, v1, Lcom/xiaomi/push/service/v;->d:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    invoke-static {v0, v1, p1, v2}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/push/service/ac$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    :cond_0
    return-void
.end method
