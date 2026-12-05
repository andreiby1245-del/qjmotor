.class Lcom/xiaomi/push/dr$2;
.super Lcom/xiaomi/push/ai$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/dr;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lcom/xiaomi/push/ai$b;

.field final synthetic a:Lcom/xiaomi/push/dr;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/dr$2;->a:Lcom/xiaomi/push/dr;

    invoke-direct {p0}, Lcom/xiaomi/push/ai$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/dr$2;->a:Lcom/xiaomi/push/dr;

    invoke-static {v0}, Lcom/xiaomi/push/dr;->a(Lcom/xiaomi/push/dr;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/dr$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/push/dr$b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/push/dr$2;->a:Lcom/xiaomi/push/dr;

    invoke-static {v1}, Lcom/xiaomi/push/dr;->a(Lcom/xiaomi/push/dr;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/xiaomi/push/dr$2;->a:Lcom/xiaomi/push/ai$b;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dr$2;->a:Lcom/xiaomi/push/ai$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/push/ai$b;->b()V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/dr$2;->a:Lcom/xiaomi/push/ai$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/push/ai$b;->c()V

    :cond_0
    return-void
.end method
