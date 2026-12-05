.class Lcom/xiaomi/push/dn$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Z


# direct methods
.method constructor <init>(Landroid/content/Context;JZI)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/dn$3;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/xiaomi/push/dn$3;->a:J

    iput-boolean p4, p0, Lcom/xiaomi/push/dn$3;->a:Z

    iput p5, p0, Lcom/xiaomi/push/dn$3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/dn$3;->a:Landroid/content/Context;

    iget-wide v1, p0, Lcom/xiaomi/push/dn$3;->a:J

    iget-boolean v3, p0, Lcom/xiaomi/push/dn$3;->a:Z

    iget v4, p0, Lcom/xiaomi/push/dn$3;->a:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/dn;->b(Landroid/content/Context;JZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PowerStatsSP onPing exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method
