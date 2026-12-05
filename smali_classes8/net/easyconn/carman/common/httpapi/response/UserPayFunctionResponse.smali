.class public Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;
    }
.end annotation


# instance fields
.field private pay_function:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;

.field private pay_functions_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getPay_function()Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->pay_function:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;

    return-object v0
.end method

.method public getPay_functions_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->pay_functions_list:Ljava/util/List;

    return-object v0
.end method

.method public setPay_function(Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->pay_function:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;

    return-void
.end method

.method public setPay_functions_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->pay_functions_list:Ljava/util/List;

    return-void
.end method
