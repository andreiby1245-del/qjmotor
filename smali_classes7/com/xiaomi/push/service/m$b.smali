.class Lcom/xiaomi/push/service/m$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/gu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/m;


# direct methods
.method private constructor <init>(Lcom/xiaomi/push/service/m;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/m$b;->a:Lcom/xiaomi/push/service/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/m$b;-><init>(Lcom/xiaomi/push/service/m;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gg;)V
    .locals 1

    const-string v0, "PING"

    invoke-virtual {p1}, Lcom/xiaomi/push/gg;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/push/service/m$b;->a:Lcom/xiaomi/push/service/m;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Z)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/hd;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/push/service/m$b;->a:Lcom/xiaomi/push/service/m;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;Z)Z

    return-void
.end method
