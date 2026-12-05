.class public Lcom/xiaomi/push/hn;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/xiaomi/push/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/push/ai;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/ai;-><init>(ZI)V

    sput-object v0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/ai;

    return-void
.end method

.method public static a(Lcom/xiaomi/push/ai$b;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/ai;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/ai;->a(Lcom/xiaomi/push/ai$b;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/ai$b;J)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/ai;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/push/ai;->a(Lcom/xiaomi/push/ai$b;J)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lcom/xiaomi/push/hn;->a:Lcom/xiaomi/push/ai;

    new-instance v1, Lcom/xiaomi/push/hn$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/hn$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ai;->a(Lcom/xiaomi/push/ai$b;)V

    return-void
.end method
