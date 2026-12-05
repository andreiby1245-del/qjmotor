.class Lnet/easyconn/carman/common/base/ImDispatcher$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;

.field final synthetic b:Lnet/easyconn/carman/common/base/ImDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$3;->b:Lnet/easyconn/carman/common/base/ImDispatcher;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$3;->a:Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$3;->b:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->e(Lnet/easyconn/carman/common/base/ImDispatcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$3;->b:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->e(Lnet/easyconn/carman/common/base/ImDispatcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$3;->b:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->e(Lnet/easyconn/carman/common/base/ImDispatcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/SafeImCallback;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$3;->a:Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;->a(Lnet/easyconn/carman/im/SafeImCallback;)Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
