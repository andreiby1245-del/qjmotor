.class public Lcom/xiaomi/push/ej;
.super Lcom/xiaomi/push/eg;


# instance fields
.field private final a:I

.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/eg;-><init>()V

    iput p1, p0, Lcom/xiaomi/push/ej;->a:I

    iput-object p2, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    return-object v0
.end method

.method a(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    iget v0, p0, Lcom/xiaomi/push/ej;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    iget v3, p0, Lcom/xiaomi/push/ej;->a:I

    invoke-static {v2, v3}, Lcom/xiaomi/push/u;->b(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/ap;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
