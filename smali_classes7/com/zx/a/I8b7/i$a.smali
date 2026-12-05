.class public Lcom/zx/a/I8b7/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zx/a/I8b7/x2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zx/a/I8b7/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zx/a/I8b7/i;


# direct methods
.method public constructor <init>(Lcom/zx/a/I8b7/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zx/a/I8b7/i$a;->a:Lcom/zx/a/I8b7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native b(Landroid/net/Network;)V
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 8
    sget-object v0, Lcom/zx/a/I8b7/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/zx/a/I8b7/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/zx/a/I8b7/i$a;->b(Landroid/net/Network;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    .line 6
    sget-object p1, Lcom/zx/a/I8b7/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lcom/zx/a/I8b7/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public a(Landroid/net/Network;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/zx/a/I8b7/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/zx/a/I8b7/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/zx/a/I8b7/i$a;->b(Landroid/net/Network;)V

    return-void
.end method
