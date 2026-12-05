.class public Lcom/xiaomi/push/service/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/h$a;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/service/h$a;


# direct methods
.method public static a(Lcom/xiaomi/push/iw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/h;->a(Lcom/xiaomi/push/iw;Z)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/iw;Z)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$a;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "rp app not permission to cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$a;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/h$a;->a(Lcom/xiaomi/push/iw;Z)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "rp params is null, not cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/h$a;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/push/service/h;->a:Lcom/xiaomi/push/service/h$a;

    return-void
.end method
