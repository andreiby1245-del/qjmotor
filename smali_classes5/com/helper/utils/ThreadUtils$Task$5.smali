.class Lcom/helper/utils/ThreadUtils$Task$5;
.super Ljava/lang/Object;
.source "ThreadUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/ThreadUtils$Task;->cancel(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/ThreadUtils$Task;


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Task;)V
    .locals 0

    .line 1255
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$Task$5;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1258
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$5;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-virtual {v0}, Lcom/helper/utils/ThreadUtils$Task;->onCancel()V

    .line 1259
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$5;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-virtual {v0}, Lcom/helper/utils/ThreadUtils$Task;->onDone()V

    return-void
.end method
