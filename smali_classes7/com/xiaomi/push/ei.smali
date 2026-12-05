.class public Lcom/xiaomi/push/ei;
.super Lcom/xiaomi/push/eg;


# instance fields
.field private a:I

.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/eg;-><init>()V

    iput p1, p0, Lcom/xiaomi/push/ei;->a:I

    iput-object p2, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method a(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    iget v0, p0, Lcom/xiaomi/push/ei;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/xiaomi/push/ei;->a:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/push/ei;->a:I

    invoke-static {v0, v2}, Lcom/xiaomi/push/u;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
