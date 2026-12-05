.class Lcom/xiaomi/push/gn$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/gn;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/gn;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/gn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/gn$1;->a:Lcom/xiaomi/push/gn;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/gn$1;->a:Lcom/xiaomi/push/gn;

    invoke-static {v0}, Lcom/xiaomi/push/gn;->a(Lcom/xiaomi/push/gn;)Lcom/xiaomi/push/gi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/gi;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/xiaomi/push/gn$1;->a:Lcom/xiaomi/push/gn;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/gn;->c(ILjava/lang/Exception;)V

    return-void
.end method
