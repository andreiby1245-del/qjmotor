.class public Lcom/xiaomi/push/jq;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/xiaomi/push/jv;

.field private final a:Lcom/xiaomi/push/kc;

.field private final a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/jr$a;

    invoke-direct {v0}, Lcom/xiaomi/push/jr$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/jq;-><init>(Lcom/xiaomi/push/jx;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/jx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/jq;->a:Ljava/io/ByteArrayOutputStream;

    new-instance v1, Lcom/xiaomi/push/kc;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/kc;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/kc;

    invoke-interface {p1, v1}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/kf;)Lcom/xiaomi/push/jv;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/jv;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jl;)[B
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/jq;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/jv;

    invoke-interface {p1, v0}, Lcom/xiaomi/push/jl;->b(Lcom/xiaomi/push/jv;)V

    iget-object p1, p0, Lcom/xiaomi/push/jq;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
