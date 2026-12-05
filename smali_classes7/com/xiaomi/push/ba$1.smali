.class Lcom/xiaomi/push/ba$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ba;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic a:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/ba$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/push/ba$1;->a:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
