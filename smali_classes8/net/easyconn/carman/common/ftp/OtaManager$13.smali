.class Lnet/easyconn/carman/common/ftp/OtaManager$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/UpdateReportResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lnet/easyconn/carman/common/ftp/OtaManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$13;->c:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$13;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/common/ftp/OtaManager$13;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/UpdateReportResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$13;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/UpdateReportResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/UpdateReportResponse;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$13;->c:Lnet/easyconn/carman/common/ftp/OtaManager;

    iget-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$13;->a:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$13;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteLog(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
