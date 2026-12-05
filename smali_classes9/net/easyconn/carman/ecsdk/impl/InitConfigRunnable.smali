.class public Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;
.super Ljava/lang/Object;
.source "InitConfigRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile isFirstInitHttpConfig:Z = true


# instance fields
.field private callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

.field private final isKeyExpired:Z

.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;Z)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    .line 38
    iput-boolean p3, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isKeyExpired:Z

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->key:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->key:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;ZILjava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callbackState(ZILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 25
    sput-boolean p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isFirstInitHttpConfig:Z

    return p0
.end method

.method private callbackState(ZILjava/lang/String;)V
    .locals 3

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitConfigRunnable"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, "callback == null"

    if-eqz p1, :cond_1

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    if-eqz p1, :cond_0

    .line 110
    invoke-interface {p1}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onSuccess()V

    .line 111
    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    return-void

    .line 113
    :cond_0
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 116
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    if-eqz p1, :cond_2

    .line 117
    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onError(ILjava/lang/String;)V

    .line 118
    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    return-void

    .line 120
    :cond_2
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isIsFirstInitHttpConfig()Z
    .locals 1

    .line 33
    sget-boolean v0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isFirstInitHttpConfig:Z

    return v0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 44
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    if-eqz v1, :cond_1

    .line 46
    iget-boolean v2, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isKeyExpired:Z

    if-eqz v2, :cond_0

    .line 47
    invoke-interface {v1}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onSuccess()V

    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 50
    sput-boolean v1, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isFirstInitHttpConfig:Z

    .line 53
    :cond_1
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWorkByTry(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 54
    sget-boolean v1, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isFirstInitHttpConfig:Z

    if-eqz v1, :cond_2

    .line 55
    sput-boolean v2, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isFirstInitHttpConfig:Z

    .line 56
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/ProjectConfigHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/ProjectConfigHttp;-><init>()V

    .line 57
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/ProjectConfigRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/ProjectConfigRequest;-><init>()V

    .line 58
    iget-object v3, p0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/ProjectConfigRequest;->setKey(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    .line 60
    new-instance v2, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable$1;-><init>(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 100
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/HttpJApiBase;->post()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, -0x64

    const-string v1, "no network"

    .line 103
    invoke-direct {p0, v2, v0, v1}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->callbackState(ZILjava/lang/String;)V

    return-void
.end method
