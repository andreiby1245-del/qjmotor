.class public final Lcom/mobile/auth/y/k$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/y/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mobile/auth/y/k;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/y/k;I)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/auth/y/k$1;->b:Lcom/mobile/auth/y/k;

    iput p2, p0, Lcom/mobile/auth/y/k$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/y/k$1;->b:Lcom/mobile/auth/y/k;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/mobile/auth/y/k$1;->b:Lcom/mobile/auth/y/k;

    iget-object v0, v0, Lcom/mobile/auth/y/k;->b:Lcom/mobile/auth/y/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mobile/auth/y/k$1;->b:Lcom/mobile/auth/y/k;

    iget-object v2, v0, Lcom/mobile/auth/y/k;->b:Lcom/mobile/auth/y/l;

    iget v3, p0, Lcom/mobile/auth/y/k$1;->a:I

    const-string/jumbo v5, "\u8bf7\u6c42\u8d85\u65f6"

    const-string v6, ""

    const-string v7, ""

    const v4, 0x64190

    invoke-virtual/range {v2 .. v7}, Lcom/mobile/auth/y/l;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/y/k$1;->b:Lcom/mobile/auth/y/k;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/mobile/auth/y/k;->b:Lcom/mobile/auth/y/l;

    iget-object v0, p0, Lcom/mobile/auth/y/k$1;->b:Lcom/mobile/auth/y/k;

    invoke-static {v0}, Lcom/mobile/auth/y/k;->a(Lcom/mobile/auth/y/k;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-void
.end method
