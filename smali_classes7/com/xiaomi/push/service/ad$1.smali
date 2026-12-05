.class Lcom/xiaomi/push/service/ad$1;
.super Lcom/xiaomi/push/ah$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ad;->a(Landroid/content/Context;Lcom/xiaomi/push/it;[BLjava/util/Map;)Lcom/xiaomi/push/service/ad$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Lcom/xiaomi/push/service/ao;

.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/xiaomi/push/service/ao;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/ad$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/push/service/ad$1;->a:Lcom/xiaomi/push/service/ao;

    iput p3, p0, Lcom/xiaomi/push/service/ad$1;->a:I

    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/ad$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/ad$1;->a:Lcom/xiaomi/push/service/ao;

    iget v1, p0, Lcom/xiaomi/push/service/ad$1;->a:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/ao;->a(I)V

    return-void
.end method
