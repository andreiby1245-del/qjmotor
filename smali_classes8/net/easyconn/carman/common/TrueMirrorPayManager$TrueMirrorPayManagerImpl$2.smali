.class Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    iput-object p2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;->a:Ljava/lang/String;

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

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Lnet/easyconn/carman/common/CustomMadeCache;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lnet/easyconn/carman/common/CustomMadeCache;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;)Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    return-void
.end method
