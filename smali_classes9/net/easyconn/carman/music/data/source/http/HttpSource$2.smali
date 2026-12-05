.class Lnet/easyconn/carman/music/data/source/http/HttpSource$2;
.super Lnet/easyconn/carman/music/xmly/XMLYCallback;
.source "HttpSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$refreshSecureToken$1$net-easyconn-carman-music-data-source-http-HttpSource(Lio/reactivex/rxjava3/core/SingleEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field final synthetic val$singleSubscriber:Lio/reactivex/rxjava3/core/SingleEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$2;->this$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$2;->val$singleSubscriber:Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$2;->val$singleSubscriber:Lio/reactivex/rxjava3/core/SingleEmitter;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;->getExpires_in()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v3, p1

    add-long/2addr v1, v3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v3, "xmly_secure_token"

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "xmly_secure_token_effective_time"

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "HttpSource"

    .line 7
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$2;->val$singleSubscriber:Lio/reactivex/rxjava3/core/SingleEmitter;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
