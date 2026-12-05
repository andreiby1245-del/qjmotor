.class Lnet/easyconn/carman/utils/CheckUpdateAndRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/CheckUpdateAndRequest;->checkupdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/UpdateApk;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/CheckUpdateAndRequest;Lnet/easyconn/carman/common/UpdateApk;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/utils/CheckUpdateAndRequest$1;->a:Lnet/easyconn/carman/common/UpdateApk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    const-string p1, "CheckUpdateAndRequest"

    const-string p2, "onFailure:throwable:"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/utils/CheckUpdateAndRequest$1;->a:Lnet/easyconn/carman/common/UpdateApk;

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/common/UpdateApk;->checkUpdateContext(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;Z)Z

    return-void
.end method
