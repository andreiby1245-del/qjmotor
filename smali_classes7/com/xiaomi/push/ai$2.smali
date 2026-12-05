.class Lcom/xiaomi/push/ai$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ai;->a(Lcom/xiaomi/push/ai$b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ai$b;

.field final synthetic a:Lcom/xiaomi/push/ai;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/ai;Lcom/xiaomi/push/ai$b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai;

    iput-object p2, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai;

    iget-object v1, p0, Lcom/xiaomi/push/ai$2;->a:Lcom/xiaomi/push/ai$b;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ai;->a(Lcom/xiaomi/push/ai$b;)V

    return-void
.end method
