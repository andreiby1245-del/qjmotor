.class final Lnet/easyconn/carman/config/EcSdkConfig$init$3;
.super Lkotlin/jvm/internal/Lambda;
.source "EcSdkConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/config/EcSdkConfig;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/easyconn/carman/config/http/SdkDispatcherResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "sdkDispatcherResponse",
        "Lnet/easyconn/carman/config/http/SdkDispatcherResponse;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/config/EcSdkConfig;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/config/EcSdkConfig;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$3;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 212
    check-cast p1, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/config/EcSdkConfig$init$3;->invoke(Lnet/easyconn/carman/config/http/SdkDispatcherResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/easyconn/carman/config/http/SdkDispatcherResponse;)V
    .locals 4

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$3;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->access$setKeyValid(Lnet/easyconn/carman/config/EcSdkConfig;Z)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$3;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/config/EcSdkConfig;->access$setKeyExpired(Lnet/easyconn/carman/config/EcSdkConfig;Z)V

    .line 215
    invoke-static {p1}, Lcom/blankj/utilcode/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 216
    const-string v2, "SDK_DISPATCHER"

    invoke-static {v2}, Lcom/blankj/utilcode/util/SPUtils;->getInstance(Ljava/lang/String;)Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v2

    .line 217
    iget-object v3, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$3;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-static {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->access$getUserKey$p(Lnet/easyconn/carman/config/EcSdkConfig;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v2, v3, v0}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    const-string v2, "sdkDispatcherResponse = "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "EcSdkConfig"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$3;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    new-instance v2, Lnet/easyconn/carman/config/http/SdkDispatcher;

    iget-object v3, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$3;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-static {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->access$getUserKey$p(Lnet/easyconn/carman/config/EcSdkConfig;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p1}, Lnet/easyconn/carman/config/http/SdkDispatcher;-><init>(Ljava/lang/String;Lnet/easyconn/carman/config/http/SdkDispatcherResponse;)V

    invoke-static {v0, v2}, Lnet/easyconn/carman/config/EcSdkConfig;->access$setSdkDispatcher$p(Lnet/easyconn/carman/config/EcSdkConfig;Lnet/easyconn/carman/config/http/SdkDispatcher;)V

    .line 221
    sget-object p1, Lnet/easyconn/carman/config/EcSdkConfig;->Companion:Lnet/easyconn/carman/config/EcSdkConfig$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig$Companion;->getDispatchCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
