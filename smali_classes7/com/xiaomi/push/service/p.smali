.class public Lcom/xiaomi/push/service/p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/p$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/xiaomi/push/service/p$a;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/p$a;

    if-nez v0, :cond_0

    const-string v0, "HeartbeatInfoAgent is not set"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/p$a;

    invoke-interface {v0}, Lcom/xiaomi/push/service/p$a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
