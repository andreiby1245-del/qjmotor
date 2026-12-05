.class Lcom/xiaomi/push/service/aj$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/aj;->a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iw;Lcom/xiaomi/push/it;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Landroid/service/notification/StatusBarNotification;

.field final synthetic a:Lcom/xiaomi/push/it;

.field final synthetic a:Lcom/xiaomi/push/iw;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Ljava/lang/String;

.field final synthetic a:Z


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/aj$2;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/aj$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/service/aj$2;->a:Landroid/service/notification/StatusBarNotification;

    iput-object p4, p0, Lcom/xiaomi/push/service/aj$2;->a:Lcom/xiaomi/push/it;

    iput-object p5, p0, Lcom/xiaomi/push/service/aj$2;->a:Lcom/xiaomi/push/iw;

    iput p6, p0, Lcom/xiaomi/push/service/aj$2;->a:I

    iput-boolean p7, p0, Lcom/xiaomi/push/service/aj$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/push/service/aj$2;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$2;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/service/aj$2;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$2;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/aj$2;->a:Lcom/xiaomi/push/it;

    iget-object v3, p0, Lcom/xiaomi/push/service/aj$2;->a:Lcom/xiaomi/push/iw;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    iget-object v5, p0, Lcom/xiaomi/push/service/aj$2;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/push/service/ap;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, -0x3

    :goto_1
    move v6, v0

    iget v7, p0, Lcom/xiaomi/push/service/aj$2;->a:I

    iget-boolean v8, p0, Lcom/xiaomi/push/service/aj$2;->a:Z

    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iw;ILjava/lang/String;IIZ)V

    return-void
.end method
