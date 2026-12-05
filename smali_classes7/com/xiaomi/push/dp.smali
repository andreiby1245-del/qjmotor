.class public Lcom/xiaomi/push/dp;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/xiaomi/push/do;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ERROR: Context cannot be null."

    :goto_0
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/xiaomi/push/dp;->a:Lcom/xiaomi/push/do;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xiaomi/push/dp;->a:Lcom/xiaomi/push/do;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "ERROR: XMSF not configure the instance of LogAgent."

    goto :goto_0
.end method
