.class Lnet/easyconn/carman/test/TestMediaProjectService$4;
.super Ljava/lang/Thread;
.source "TestMediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/test/TestMediaProjectService;->testMutliProjectConnection()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/test/TestMediaProjectService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/test/TestMediaProjectService;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/test/TestMediaProjectService$4;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService$4;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    invoke-static {v0}, Lnet/easyconn/carman/test/TestMediaProjectService;->access$100(Lnet/easyconn/carman/test/TestMediaProjectService;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService$4;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    const/16 v2, 0x400

    const/16 v3, 0x258

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lnet/easyconn/carman/test/TestMediaProjectService;->access$000(Lnet/easyconn/carman/test/TestMediaProjectService;BBSS)V

    return-void
.end method
