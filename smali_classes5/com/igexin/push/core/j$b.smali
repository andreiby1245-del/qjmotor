.class final Lcom/igexin/push/core/j$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/push/core/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final a:Landroid/os/Handler;

.field final synthetic b:Lcom/igexin/push/core/j;


# direct methods
.method constructor <init>(Lcom/igexin/push/core/j;)V
    .locals 2

    iput-object p1, p0, Lcom/igexin/push/core/j$b;->b:Lcom/igexin/push/core/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GTIS-HANDLER"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lcom/igexin/push/core/j$b$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0, p1}, Lcom/igexin/push/core/j$b$1;-><init>(Lcom/igexin/push/core/j$b;Landroid/os/Looper;Lcom/igexin/push/core/j;)V

    iput-object v1, p0, Lcom/igexin/push/core/j$b;->a:Landroid/os/Handler;

    return-void
.end method
