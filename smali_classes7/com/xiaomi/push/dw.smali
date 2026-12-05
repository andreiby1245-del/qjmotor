.class public Lcom/xiaomi/push/dw;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/xiaomi/push/dw;


# instance fields
.field private a:Lcom/xiaomi/push/dv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xiaomi/push/dw;
    .locals 2

    sget-object v0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/push/dw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/push/dw;

    invoke-direct {v1}, Lcom/xiaomi/push/dw;-><init>()V

    sput-object v1, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/dv;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dv;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/dv;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dv;

    return-void
.end method
