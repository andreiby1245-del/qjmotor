.class Lnet/easyconn/carman/game/layer/GameCenterLayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/game/layer/GameCenterLayer;


# direct methods
.method public static synthetic $r8$lambda$4qhPThuFQT7AFIeYB_LoDeeWFeY(Lnet/easyconn/carman/game/layer/GameCenterLayer$2;Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/game/layer/GameCenterLayer$2;->a(Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/game/layer/GameCenterLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer$2;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->getFishing_game_url()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GameBziManager gameurl"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameCenterLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-direct {v0}, Lnet/easyconn/carman/game/layer/MirrorGamePage;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->setGameUrl(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/GameCenterLayer$2;->a:Lnet/easyconn/carman/game/layer/GameCenterLayer;

    invoke-static {p1}, Lnet/easyconn/carman/game/layer/GameCenterLayer;->a(Lnet/easyconn/carman/game/layer/GameCenterLayer;)V

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->game_load_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GameBziManager onFailure"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameCenterLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->game_load_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "message"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->game_load_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/game/layer/GameCenterLayer$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;Ljava/lang/String;)V
    .locals 0

    new-instance p2, Lnet/easyconn/carman/game/layer/GameCenterLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/game/layer/GameCenterLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/game/layer/GameCenterLayer$2;Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
