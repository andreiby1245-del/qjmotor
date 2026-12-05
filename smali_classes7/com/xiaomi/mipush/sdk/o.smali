.class public Lcom/xiaomi/mipush/sdk/o;
.super Lcom/xiaomi/push/ah$a;


# instance fields
.field private a:Landroid/content/Context;

.field private a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/o;->a:Z

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method public run()V
    .locals 7

    const-string v0, "oc_request_count"

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/push/ip;

    invoke-direct {v2}, Lcom/xiaomi/push/ip;-><init>()V

    iget-boolean v3, p0, Lcom/xiaomi/mipush/sdk/o;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Lcom/xiaomi/push/ip;->a(I)Lcom/xiaomi/push/ip;

    invoke-virtual {v2, v4}, Lcom/xiaomi/push/ip;->b(I)Lcom/xiaomi/push/ip;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/xiaomi/push/id;->a:Lcom/xiaomi/push/id;

    invoke-static {v1, v3}, Lcom/xiaomi/push/service/as;->a(Lcom/xiaomi/push/service/ar;Lcom/xiaomi/push/id;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/ip;->a(I)Lcom/xiaomi/push/ip;

    sget-object v3, Lcom/xiaomi/push/id;->b:Lcom/xiaomi/push/id;

    invoke-static {v1, v3}, Lcom/xiaomi/push/service/as;->a(Lcom/xiaomi/push/service/ar;Lcom/xiaomi/push/id;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/xiaomi/push/ip;->b(I)Lcom/xiaomi/push/ip;

    :goto_0
    new-instance v1, Lcom/xiaomi/push/iw;

    const-string v3, "-1"

    invoke-direct {v1, v3, v4}, Lcom/xiaomi/push/iw;-><init>(Ljava/lang/String;Z)V

    sget-object v3, Lcom/xiaomi/push/ih;->p:Lcom/xiaomi/push/ih;

    iget-object v3, v3, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/iw;->c(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-static {v2}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/iw;->a([B)Lcom/xiaomi/push/iw;

    const-string v3, "-->check version: checkMessage="

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "OcVersionCheckJob"

    invoke-static {v3, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    move-result-object v2

    sget-object v5, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v5, v6}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;Lcom/xiaomi/push/ik;)V

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    const-string v2, "mipush_oc_update_cache"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_1

    const-string v4, "update request count error, count is max"

    invoke-static {v3, v4}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "update request count error"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->b([Ljava/lang/Object;)V

    return-void
.end method
