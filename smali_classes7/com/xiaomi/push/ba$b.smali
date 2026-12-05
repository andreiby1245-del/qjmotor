.class Lcom/xiaomi/push/ba$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ba;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/xiaomi/push/bh;

.field private final a:Ljava/lang/Runnable;

.field private final a:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/ba$b;->a:Lcom/xiaomi/push/bh;

    iput-object p2, p0, Lcom/xiaomi/push/ba$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/ba$b;->a:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/lang/Runnable;Lcom/xiaomi/push/ba$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/ba$b;-><init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/ba$b;->a:Lcom/xiaomi/push/bh;

    iget-object v1, p0, Lcom/xiaomi/push/ba$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/xiaomi/push/bh;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/ba$b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/xiaomi/push/ba$b;->a:Lcom/xiaomi/push/bh;

    invoke-interface {v0}, Lcom/xiaomi/push/bh;->a()V

    return-void
.end method
