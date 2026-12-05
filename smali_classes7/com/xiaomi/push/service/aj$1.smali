.class Lcom/xiaomi/push/service/aj$1;
.super Lcom/xiaomi/push/service/XMPushService$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/it;

.field final synthetic a:Lcom/xiaomi/push/iw;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(ILcom/xiaomi/push/iw;ILjava/lang/String;IZILcom/xiaomi/push/it;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/iw;

    iput p3, p0, Lcom/xiaomi/push/service/aj$1;->b:I

    iput-object p4, p0, Lcom/xiaomi/push/service/aj$1;->b:Ljava/lang/String;

    iput p5, p0, Lcom/xiaomi/push/service/aj$1;->c:I

    iput-boolean p6, p0, Lcom/xiaomi/push/service/aj$1;->a:Z

    iput p7, p0, Lcom/xiaomi/push/service/aj$1;->d:I

    iput-object p8, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/it;

    iput-object p9, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for clear push message."

    return-object v0
.end method

.method public a()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/xiaomi/push/io;

    invoke-direct {v0}, Lcom/xiaomi/push/io;-><init>()V

    sget-object v1, Lcom/xiaomi/push/ih;->D:Lcom/xiaomi/push/ih;

    iget-object v1, v1, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->c(Ljava/lang/String;)Lcom/xiaomi/push/io;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/iw;

    invoke-virtual {v1}, Lcom/xiaomi/push/iw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;)Lcom/xiaomi/push/io;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/iw;

    invoke-virtual {v1}, Lcom/xiaomi/push/iw;->a()Lcom/xiaomi/push/im;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->a(Lcom/xiaomi/push/im;)Lcom/xiaomi/push/io;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/iw;

    invoke-virtual {v1}, Lcom/xiaomi/push/iw;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->b(Ljava/lang/String;)Lcom/xiaomi/push/io;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/iw;

    invoke-virtual {v1}, Lcom/xiaomi/push/iw;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->e(Ljava/lang/String;)Lcom/xiaomi/push/io;

    iget v1, p0, Lcom/xiaomi/push/service/aj$1;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/io;->a(J)Lcom/xiaomi/push/io;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->d(Ljava/lang/String;)Lcom/xiaomi/push/io;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/iw;

    iget-object v2, v2, Lcom/xiaomi/push/iw;->a:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/aj$1;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "msgId"

    iget-object v3, p0, Lcom/xiaomi/push/service/aj$1;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "cancelType"

    iget v3, p0, Lcom/xiaomi/push/service/aj$1;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hasPullDownCancel"

    iget-boolean v3, p0, Lcom/xiaomi/push/service/aj$1;->a:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "resultCode"

    iget v3, p0, Lcom/xiaomi/push/service/aj$1;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/io;->a(Ljava/util/Map;)Lcom/xiaomi/push/io;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/it;

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/it;

    invoke-virtual {v2}, Lcom/xiaomi/push/it;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/ac;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "clear push message. "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$1;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
