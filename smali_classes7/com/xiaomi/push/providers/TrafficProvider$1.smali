.class Lcom/xiaomi/push/providers/TrafficProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/providers/TrafficProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/xiaomi/push/providers/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/providers/TrafficProvider;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/providers/TrafficProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/providers/TrafficProvider$1;->a:Lcom/xiaomi/push/providers/TrafficProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/providers/a;
    .locals 2

    new-instance v0, Lcom/xiaomi/push/providers/a;

    iget-object v1, p0, Lcom/xiaomi/push/providers/TrafficProvider$1;->a:Lcom/xiaomi/push/providers/TrafficProvider;

    invoke-virtual {v1}, Lcom/xiaomi/push/providers/TrafficProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/providers/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/push/providers/TrafficProvider$1;->a()Lcom/xiaomi/push/providers/a;

    move-result-object v0

    return-object v0
.end method
