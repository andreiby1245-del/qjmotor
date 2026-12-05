.class Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/ErrorReportResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/httpapi/api/ErrorReport;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;Lnet/easyconn/carman/common/httpapi/api/ErrorReport;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    iput-object p2, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->a:Lnet/easyconn/carman/common/httpapi/api/ErrorReport;

    iput-object p3, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->b:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->a:Lnet/easyconn/carman/common/httpapi/api/ErrorReport;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/ErrorReport;->getApiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onFailure()->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReqSpeakErrorReport"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/ErrorReportResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/ErrorReportResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/ErrorReportResponse;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->a:Lnet/easyconn/carman/common/httpapi/api/ErrorReport;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/ErrorReport;->getApiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onSuccess()->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReqSpeakErrorReport"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    invoke-static {p1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->a(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;)Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    invoke-static {p1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->a(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;)Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->b:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;->c:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->delete(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method
