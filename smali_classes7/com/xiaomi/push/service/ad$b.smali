.class Lcom/xiaomi/push/service/ad$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private a:Ljava/lang/String;

.field private a:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/push/service/ad$b;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/xiaomi/push/service/ad$b;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xiaomi/push/service/ad$b;->a:Z

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/push/service/ad$b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/push/service/ad$b;->a:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "Failed get online picture/icon resource"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/service/ad$b;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/xiaomi/push/service/ad$b;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/xiaomi/push/service/ad$b;->a:Z

    invoke-static {v0, v3, v4}, Lcom/xiaomi/push/service/an;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/service/an$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xiaomi/push/service/an$b;->a:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/ad$b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/push/service/ad$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/an;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Failed get online picture/icon resource cause picUrl is empty"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/push/service/ad$b;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
