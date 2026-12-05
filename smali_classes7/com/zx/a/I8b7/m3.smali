.class public Lcom/zx/a/I8b7/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Lcom/zx/a/I8b7/i3;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/zx/a/I8b7/m3;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 2
    iget-object v0, v0, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 3
    iget-boolean v1, p0, Lcom/zx/a/I8b7/m3;->a:Z

    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/h4;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 5
    const-string v1, "ZXCore setEnable failed: "

    invoke-static {v1}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zx/a/I8b7/r3;->a(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)V

    return-void
.end method
