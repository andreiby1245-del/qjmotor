.class final Lcom/amap/api/col/3nsl/fm$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "InputTipsSearchCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/fm;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/fm;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/fm;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fm$1;->a:Lcom/amap/api/col/3nsl/fm;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 5

    .line 53
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/q;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x33

    .line 54
    iput v1, v0, Landroid/os/Message;->what:I

    .line 55
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fm$1;->a:Lcom/amap/api/col/3nsl/fm;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fm;->a(Lcom/amap/api/col/3nsl/fm;)Lcom/amap/api/col/3nsl/fk$a;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    const-string v2, "result"

    iget-object v3, p0, Lcom/amap/api/col/3nsl/fm$1;->a:Lcom/amap/api/col/3nsl/fm;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/fm;->b(Lcom/amap/api/col/3nsl/fm;)Lcom/amap/api/col/3nsl/fl;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/fm;->a(Lcom/amap/api/col/3nsl/fm;Lcom/amap/api/col/3nsl/fl;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/16 v1, 0x3e8

    .line 60
    iput v1, v0, Landroid/os/Message;->arg1:I
    :try_end_1
    .catch Lcom/amap/api/col/3nsl/fi; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/core/q;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 62
    :try_start_3
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fi;->b()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :try_start_4
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/core/q;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_0
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/core/q;->sendMessage(Landroid/os/Message;)Z

    .line 65
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
