.class Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;
.super Ljava/lang/Object;
.source "EasyconnActiveLoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getActiveStatus(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

.field final synthetic val$listener:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;->val$listener:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFailure$1(Ljava/lang/Throwable;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V
    .locals 1

    .line 143
    instance-of v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_0

    .line 144
    check-cast p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    .line 145
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result v0

    .line 146
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 149
    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;->failure(I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onSuccess$0(Ljava/lang/String;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V
    .locals 1

    .line 129
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    const-string p0, "client_info"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 132
    invoke-interface {p1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;->success(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 135
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 142
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p2}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;->val$listener:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;

    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Throwable;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;->val$listener:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;

    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
