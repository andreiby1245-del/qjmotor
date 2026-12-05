.class Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;
.super Ljava/lang/Object;
.source "SDKDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsdk/SDKDispatcher;->init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

.field final synthetic val$mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/SDKDispatcher;Landroid/content/Context;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->val$mContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError message"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$000(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getmCacheConfig()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, -0x64

    if-eq p1, v0, :cond_0

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$000(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v2}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$100(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;->convert2Object(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->setmCacheConfig(Ljava/util/HashMap;)V

    .line 110
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$300(Lnet/easyconn/carman/ecsdk/SDKDispatcher;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess mCacheConfig = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$000(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getmCacheConfig()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$000(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getmCacheConfig()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$000(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getmCacheConfig()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    .line 98
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$000(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->val$mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v2}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$100(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;->convert2Object(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->setmCacheConfig(Ljava/util/HashMap;)V

    .line 100
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;->this$0:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->access$200(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)V

    return-void
.end method
