.class Lcom/helper/utils/ThreadUtils$2;
.super Ljava/util/TimerTask;
.source "ThreadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/ThreadUtils;->execute(Ljava/util/concurrent/ExecutorService;Lcom/helper/utils/ThreadUtils$Task;JJLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pool:Ljava/util/concurrent/ExecutorService;

.field final synthetic val$task:Lcom/helper/utils/ThreadUtils$Task;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/helper/utils/ThreadUtils$Task;)V
    .locals 0

    .line 959
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$2;->val$pool:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/helper/utils/ThreadUtils$2;->val$task:Lcom/helper/utils/ThreadUtils$Task;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 962
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$2;->val$pool:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$2;->val$task:Lcom/helper/utils/ThreadUtils$Task;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
