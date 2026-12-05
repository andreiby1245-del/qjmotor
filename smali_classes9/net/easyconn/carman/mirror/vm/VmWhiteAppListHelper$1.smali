.class Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;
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
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

.field final synthetic c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->a:Z

    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->b:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->b:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;->onGetWhiteAppList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V
    .locals 4

    iget-boolean p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmWhiteAppListHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->c(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "sp_key_white_list_2"

    invoke-static {v2, v3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "sp_key_black_list_1"

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/util/List;)Ljava/util/List;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2, v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/util/List;)Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->d(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v1, "sp_key_white_list_config_2"

    invoke-static {p2, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->b:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->c:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;->onGetWhiteAppList(Ljava/util/List;)V

    :cond_2
    return-void
.end method
