.class Lcom/xiaomi/push/dr$a;
.super Lcom/xiaomi/push/dr$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/dr;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/dr$a;->a:Lcom/xiaomi/push/dr;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/dr$b;-><init>(Lcom/xiaomi/push/dr;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/dr$a;->a:Lcom/xiaomi/push/dr;

    invoke-static {v0}, Lcom/xiaomi/push/dr;->a(Lcom/xiaomi/push/dr;)V

    return-void
.end method
