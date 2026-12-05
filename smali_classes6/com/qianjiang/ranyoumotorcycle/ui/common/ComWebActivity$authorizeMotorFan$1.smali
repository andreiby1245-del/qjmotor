.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;
.super Ljava/lang/Object;
.source "ComWebActivity.kt"

# interfaces
.implements Lcom/mdd/motoropensdk/AuthorizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->authorizeMotorFan(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1",
        "Lcom/mdd/motoropensdk/AuthorizeCallback;",
        "onSuccess",
        "",
        "token",
        "",
        "state",
        "onFailure",
        "errorCode",
        "",
        "errorMessage",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Ljava/lang/String;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;


# direct methods
.method public static synthetic $r8$lambda$NGr-VJ69Jim3seDSJOEfEBHDTdQ(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->onFailure$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e7SZ3uzk02vYVtIAJdQqvI1A6gc(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->onSuccess$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->$callback:Ljava/lang/String;

    .line 1197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailure$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 1

    .line 1209
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1201
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorFanAuthorizeResult;

    invoke-direct {v0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/MotorFanAuthorizeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toJson(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u83b7\u53d6\u5230\u6469\u6258\u8303\u5931\u8d25\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1208
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->$callback:Ljava/lang/String;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u5230\u6469\u6258\u8303Token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1200
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;->$callback:Ljava/lang/String;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
