.class Lcom/xiaomi/mipush/sdk/u$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/service/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/u;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/u;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/u;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/u$2;->a:Lcom/xiaomi/mipush/sdk/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/iw;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/xiaomi/push/iw;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/iw;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "cpra no fill ainfo, fill it by default."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/u$2;->a:Lcom/xiaomi/mipush/sdk/u;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/mipush/sdk/u;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/iw;->b(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/u$2;->a:Lcom/xiaomi/mipush/sdk/u;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/mipush/sdk/u;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/iw;->d(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/u$2;->a:Lcom/xiaomi/mipush/sdk/u;

    sget-object v1, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;ZLcom/xiaomi/push/ik;)V

    return-void
.end method
