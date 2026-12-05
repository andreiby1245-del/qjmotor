.class Lcom/xiaomi/push/service/bq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/bq;->a(Landroid/content/Context;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/ik;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ik;

.field final synthetic a:Lcom/xiaomi/push/iw;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/iw;Lcom/xiaomi/push/ik;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/bq$1;->a:Lcom/xiaomi/push/iw;

    iput-object p2, p0, Lcom/xiaomi/push/service/bq$1;->a:Lcom/xiaomi/push/ik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/bq$1;->a:Lcom/xiaomi/push/iw;

    invoke-virtual {v0}, Lcom/xiaomi/push/iw;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/bq$1;->a:Lcom/xiaomi/push/iw;

    invoke-virtual {v1}, Lcom/xiaomi/push/iw;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/bq$1;->a:Lcom/xiaomi/push/iw;

    sget-object v3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/bq$1;->a:Lcom/xiaomi/push/ik;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/xiaomi/push/it;->a:Lcom/xiaomi/push/ik;

    :cond_0
    invoke-static {v0}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;)[B

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/push/service/bq;->a()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/push/service/XMPushService;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/push/service/bq;->a()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/bq$1;->a:Lcom/xiaomi/push/iw;

    invoke-virtual {v2}, Lcom/xiaomi/push/iw;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    return-void

    :cond_1
    const-string v0, "UNDatas UploadNotificationDatas failed because not xmsf"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method
