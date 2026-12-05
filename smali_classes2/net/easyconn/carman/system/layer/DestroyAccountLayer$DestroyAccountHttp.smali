.class public Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "DestroyAccountLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/DestroyAccountLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DestroyAccountHttp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountRequest;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountHttp;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 189
    const-string v0, "log-off"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1

    .line 195
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;

    return-object v0
.end method
