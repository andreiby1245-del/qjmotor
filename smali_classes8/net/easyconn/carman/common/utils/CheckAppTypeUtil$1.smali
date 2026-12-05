.class Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->requestAppType(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;->a:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;->a:Ljava/lang/String;

    const-string v1, "map"

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "mapAppType.json"

    :goto_0
    invoke-static {p2, v0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/trinea/android/common/util/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    const-string v1, "music"

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "musicAppType.json"

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    return-void
.end method
