.class Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;->a:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->d(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sp_key_white_list_2"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_key_white_list_config_2"

    invoke-static {v0, v1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->c(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sp_key_black_list_1"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;->a:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Z)Z

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;->a:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
