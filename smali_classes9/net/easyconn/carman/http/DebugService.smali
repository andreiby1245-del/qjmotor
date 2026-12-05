.class public interface abstract Lnet/easyconn/carman/http/DebugService;
.super Ljava/lang/Object;
.source "DebugService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\'\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnet/easyconn/carman/http/DebugService;",
        "",
        "verifyConfig",
        "Lretrofit2/Call;",
        "module_echttp_release"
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
.method public abstract verifyConfig()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/carman/logCongfig.json"
    .end annotation
.end method
