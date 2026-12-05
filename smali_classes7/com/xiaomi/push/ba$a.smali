.class Lcom/xiaomi/push/ba$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ba;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/xiaomi/push/bh;

.field private final a:Ljava/lang/String;

.field private final a:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/bh;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/ba$a;->a:Lcom/xiaomi/push/bh;

    iput-object p2, p0, Lcom/xiaomi/push/ba$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/ba$a;->a:Ljava/util/concurrent/Callable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/xiaomi/push/ba$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/ba$a;-><init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/push/ba$a;->a:Lcom/xiaomi/push/bh;

    iget-object v1, p0, Lcom/xiaomi/push/ba$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/xiaomi/push/bh;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/ba$a;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/ba$a;->a:Lcom/xiaomi/push/bh;

    invoke-interface {v1}, Lcom/xiaomi/push/bh;->a()V

    return-object v0
.end method
