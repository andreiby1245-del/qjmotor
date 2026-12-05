.class Lnet/easyconn/carman/test/TestMediaProjectService$5;
.super Ljava/lang/Thread;
.source "TestMediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/test/TestMediaProjectService;->startDataThread(B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

.field final synthetic val$displayId:B


# direct methods
.method constructor <init>(Lnet/easyconn/carman/test/TestMediaProjectService;Ljava/lang/String;B)V
    .locals 0

    .line 250
    iput-object p1, p0, Lnet/easyconn/carman/test/TestMediaProjectService$5;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    iput-byte p3, p0, Lnet/easyconn/carman/test/TestMediaProjectService$5;->val$displayId:B

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/test/TestMediaProjectService$5;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    iget-byte v1, p0, Lnet/easyconn/carman/test/TestMediaProjectService$5;->val$displayId:B

    invoke-static {v0, v1}, Lnet/easyconn/carman/test/TestMediaProjectService;->access$200(Lnet/easyconn/carman/test/TestMediaProjectService;B)V

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lnet/easyconn/carman/test/TestMediaProjectService$5;->val$displayId:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " displayId dataThread exit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TestMediaPeojrctService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
