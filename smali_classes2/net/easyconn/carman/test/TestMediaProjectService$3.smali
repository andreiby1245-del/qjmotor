.class Lnet/easyconn/carman/test/TestMediaProjectService$3;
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

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/test/TestMediaProjectService$3;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService$3;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    const/16 v1, 0x438

    const/16 v2, 0x2d0

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/test/TestMediaProjectService;->access$000(Lnet/easyconn/carman/test/TestMediaProjectService;BBSS)V

    return-void
.end method
