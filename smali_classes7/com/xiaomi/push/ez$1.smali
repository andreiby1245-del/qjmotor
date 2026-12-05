.class Lcom/xiaomi/push/ez$1;
.super Lcom/xiaomi/push/ah$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ez;->b(Lcom/xiaomi/push/ew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ez;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/ez;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/ez$1;->a:Lcom/xiaomi/push/ez;

    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ka_timeout"

    return-object v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ez$1;->a:Lcom/xiaomi/push/ez;

    invoke-virtual {v0}, Lcom/xiaomi/push/ez;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->g()V

    return-void
.end method
