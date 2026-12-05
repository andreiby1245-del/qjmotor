.class public final Lcom/boshi/gkdnavi/net/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/net/RequestCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

.field public final synthetic bsdzif:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/boshi/gkd/httputils/HttpUtil$Callback;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    iput-object p2, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzif:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzif:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/BasePageBean;

    const/4 v0, -0x1

    .line 5
    iput v0, p1, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 6
    sget v0, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    invoke-interface {v0, p1}, Lcom/boshi/gkd/httputils/HttpUtil$Callback;->onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/BasePageBean;

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/bsdzdo;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    invoke-interface {v0, p1}, Lcom/boshi/gkd/httputils/HttpUtil$Callback;->onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V

    :cond_0
    return-void
.end method
