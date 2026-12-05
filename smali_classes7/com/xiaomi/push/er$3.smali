.class Lcom/xiaomi/push/er$3;
.super Lcom/xiaomi/push/service/ar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/er;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/er;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/er;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/er$3;->a:Lcom/xiaomi/push/er;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/ar$a;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCallback()V
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/et;->b()Z

    move-result v0

    const-string v1, "[config] config is change. isMdKaCloudEnabled:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwKaMgr"

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/eu;->b(Z)V

    return-void
.end method
