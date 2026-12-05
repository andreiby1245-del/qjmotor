.class public Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "DestroyAccount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DestroyAccountHttp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountRequest;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 231
    const-string v0, "log-off"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1

    .line 237
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;

    return-object v0
.end method
