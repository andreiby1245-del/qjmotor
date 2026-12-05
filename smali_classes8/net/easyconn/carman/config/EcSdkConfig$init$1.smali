.class final Lnet/easyconn/carman/config/EcSdkConfig$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EcSdkConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "str",
        ""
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

    iput-object p1, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$1;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 193
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/config/EcSdkConfig$init$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3

    const/4 p2, 0x0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v1, -0x2

    if-ne p1, v1, :cond_1

    .line 195
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$1;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-static {v1, p2}, Lnet/easyconn/carman/config/EcSdkConfig;->access$setKeyValid(Lnet/easyconn/carman/config/EcSdkConfig;Z)V

    :cond_1
    if-ne p1, v0, :cond_2

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$1;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->access$setKeyExpired(Lnet/easyconn/carman/config/EcSdkConfig;Z)V

    .line 200
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "net.easyconn.carman.action.DISPATCHER_KEY_INVALID"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 201
    sget-object v0, Lnet/easyconn/carman/config/EcSdkConfig;->Companion:Lnet/easyconn/carman/config/EcSdkConfig$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig$Companion;->getDispatchCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " code = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", isKeyValid = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$1;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-static {p2}, Lnet/easyconn/carman/config/EcSdkConfig;->access$getKeyValid(Lnet/easyconn/carman/config/EcSdkConfig;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",isKeyExpired = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/config/EcSdkConfig$init$1;->this$0:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-static {p2}, Lnet/easyconn/carman/config/EcSdkConfig;->access$getKeyExpired(Lnet/easyconn/carman/config/EcSdkConfig;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 202
    const-string p2, "EcSdkConfig"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
