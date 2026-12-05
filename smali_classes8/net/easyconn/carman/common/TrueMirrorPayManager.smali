.class public Lnet/easyconn/carman/common/TrueMirrorPayManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;,
        Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;,
        Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;
    }
.end annotation


# static fields
.field public static final FROM_COVER_LOCK_LAYOUT:I = 0x1

.field public static final FROM_VIRTUAL_THIRD_APP:I = 0x2

.field private static b:Lnet/easyconn/carman/common/TrueMirrorPayManager;


# instance fields
.field private a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-direct {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    :cond_0
    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/TrueMirrorPayManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/TrueMirrorPayManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/TrueMirrorPayManager;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/TrueMirrorPayManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/TrueMirrorPayManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/TrueMirrorPayManager;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->b:Lnet/easyconn/carman/common/TrueMirrorPayManager;

    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addOnTrialCountChangedCallback(Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;)V

    :cond_0
    return-void
.end method

.method public canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;I)V

    return-void
.end method

.method public canTrueMirror(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;I)V

    return-void

    :cond_0
    invoke-interface {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;->toTrueMirror()V

    return-void
.end method

.method public clearTrialCount()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b()Z

    :cond_0
    return-void
.end method

.method public getPayHardwareId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "key_payHardwareId"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public isPaid()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPaidExpired()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onPxcConnectedChanged(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->onPxcConnectedChanged(Z)V

    :cond_0
    return-void
.end method

.method public reduceTrialCount()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->h()V

    :cond_0
    return-void
.end method

.method public removeOnTrialCountChangedCallback(Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b(Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;)V

    :cond_0
    return-void
.end method

.method public removePaid()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->i()V

    :cond_0
    return-void
.end method

.method public showTrueMirrorVip()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->j()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public updateUserPayFunction()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateUserPayFunction() linkChannel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TrueMirrorPayManagerImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;-><init>()V

    new-instance v3, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;

    const-string v4, "screenMirror"

    invoke-direct {v3, v4, v1}, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    new-instance v3, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;

    invoke-direct {v3, v0, v1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$2;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    :cond_0
    return-void
.end method
