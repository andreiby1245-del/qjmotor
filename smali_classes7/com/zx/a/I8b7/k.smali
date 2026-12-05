.class public Lcom/zx/a/I8b7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/zx/a/I8b7/l1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    sget-object v1, Lcom/zx/a/I8b7/c3$a;->a:Lcom/zx/a/I8b7/c3;

    .line 3
    iget-object v1, v1, Lcom/zx/a/I8b7/c3;->a:Lcom/zx/a/I8b7/y0;

    .line 4
    iget-object v1, v1, Lcom/zx/a/I8b7/y0;->a:Lcom/zx/a/I8b7/a1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/zx/a/I8b7/a1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
