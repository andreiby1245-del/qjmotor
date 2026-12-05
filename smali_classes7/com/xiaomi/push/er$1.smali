.class Lcom/xiaomi/push/er$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/er;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/er;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/er;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/er$1;->a:Lcom/xiaomi/push/er;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "HwKaMgr"

    const-string p2, "HwKa delay init alarm triggered."

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/push/er$1;->a:Lcom/xiaomi/push/er;

    invoke-static {p1}, Lcom/xiaomi/push/er;->a(Lcom/xiaomi/push/er;)V

    return-void
.end method
