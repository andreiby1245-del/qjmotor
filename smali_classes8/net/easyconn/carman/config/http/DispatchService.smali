.class public interface abstract Lnet/easyconn/carman/config/http/DispatchService;
.super Ljava/lang/Object;
.source "DispatchService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\'\u00a8\u0006\t"
    }
    d2 = {
        "Lnet/easyconn/carman/config/http/DispatchService;",
        "",
        "sdkDispatch",
        "Lretrofit2/Call;",
        "Lnet/easyconn/carman/http/ApiResponse;",
        "Lnet/easyconn/carman/config/http/SdkDispatcherResponse;",
        "data",
        "Lnet/easyconn/carman/http/ApiRequest;",
        "Lnet/easyconn/carman/config/http/SdkDispatcherRequest;",
        "module_ecconfig_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract sdkDispatch(Lnet/easyconn/carman/http/ApiRequest;)Lretrofit2/Call;
    .param p1    # Lnet/easyconn/carman/http/ApiRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/http/ApiRequest<",
            "Lnet/easyconn/carman/config/http/SdkDispatcherRequest;",
            ">;)",
            "Lretrofit2/Call<",
            "Lnet/easyconn/carman/http/ApiResponse<",
            "Lnet/easyconn/carman/config/http/SdkDispatcherResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/sdk/distribution/get"
    .end annotation
.end method
