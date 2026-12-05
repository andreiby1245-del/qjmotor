.class public Lcom/xiaomi/push/jo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/xiaomi/push/jv;

.field private final a:Lcom/xiaomi/push/ke;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/jr$a;

    invoke-direct {v0}, Lcom/xiaomi/push/jr$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/jo;-><init>(Lcom/xiaomi/push/jx;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/jx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/push/ke;

    invoke-direct {v0}, Lcom/xiaomi/push/ke;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/jo;->a:Lcom/xiaomi/push/ke;

    invoke-interface {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/kf;)Lcom/xiaomi/push/jv;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/jo;->a:Lcom/xiaomi/push/jv;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jl;[B)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/jo;->a:Lcom/xiaomi/push/ke;

    invoke-virtual {v0, p2}, Lcom/xiaomi/push/ke;->a([B)V

    iget-object p2, p0, Lcom/xiaomi/push/jo;->a:Lcom/xiaomi/push/jv;

    invoke-interface {p1, p2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/xiaomi/push/jo;->a:Lcom/xiaomi/push/jv;

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->k()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/xiaomi/push/jo;->a:Lcom/xiaomi/push/jv;

    invoke-virtual {p2}, Lcom/xiaomi/push/jv;->k()V

    throw p1
.end method
