.class Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;
.super Ljava/lang/Object;
.source "Login360AccountModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->getUserIdAsync(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

.field final synthetic val$access_token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;->val$access_token:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 61
    const-string v0, "Login360AccountModel"

    .line 0
    const-string v1, "getUserIdAsync "

    .line 61
    iget-object v2, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;->val$access_token:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "https://openapi.360.cn/user/me.json?access_token=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 62
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    .line 64
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    invoke-static {v3}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->access$000(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)Lokhttp3/OkHttpClient;

    move-result-object v3

    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 70
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 73
    const-string v3, "name"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    const-string v4, "avatar"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 79
    :cond_1
    new-instance v4, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v4}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    .line 80
    const-string v5, "QIHU"

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setLogin_type(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_id(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v4, v3}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_nick_name(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_avatar(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    invoke-static {v1}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->access$200(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2$1;

    invoke-direct {v2, p0, v4}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getUserIdAsync exception "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
