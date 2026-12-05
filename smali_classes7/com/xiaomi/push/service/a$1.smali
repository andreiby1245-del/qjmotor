.class Lcom/xiaomi/push/service/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Lcom/xiaomi/push/service/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/a;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/a;

    iput-object p2, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/a;

    iget-object v1, p0, Lcom/xiaomi/push/service/a$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/a;Lcom/xiaomi/push/service/XMPushService;)V

    return-void
.end method
