.class Lnet/easyconn/carman/utils/ProjectConfigUtil$1;
.super Ljava/lang/Object;
.source "ProjectConfigUtil.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/ProjectConfigUtil;->lambda$requestHttpConfig$1$net-easyconn-carman-utils-ProjectConfigUtil(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/ProjectConfigUtil;

.field final synthetic val$channel:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/ProjectConfigUtil;Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->this$0:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    iput-object p2, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->val$channel:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", throwable: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ProjectConfigUtil"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object p2, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->this$0:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    invoke-static {p2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->access$100(Lnet/easyconn/carman/utils/ProjectConfigUtil;)Landroid/os/Handler;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 p2, 0xbe2

    if-ne p1, p2, :cond_0

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->val$channel:Ljava/lang/String;

    sget-object p2, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->DEFAULT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->access$200(Ljava/lang/String;Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0xbe3

    if-ne p1, p2, :cond_1

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->val$channel:Ljava/lang/String;

    sget-object p2, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->access$200(Ljava/lang/String;Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 154
    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->this$0:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->access$300(Lnet/easyconn/carman/utils/ProjectConfigUtil;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess() response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProjectConfigUtil"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->this$0:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->access$100(Lnet/easyconn/carman/utils/ProjectConfigUtil;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->val$channel:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->access$200(Ljava/lang/String;Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;->this$0:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->access$300(Lnet/easyconn/carman/utils/ProjectConfigUtil;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
