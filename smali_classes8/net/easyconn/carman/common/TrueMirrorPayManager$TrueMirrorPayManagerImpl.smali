.class Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/TrueMirrorPayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TrueMirrorPayManagerImpl"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Lnet/easyconn/carman/common/CustomMadeCache;

.field private d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

.field private e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1JOo0QWgeEZ8DGHJgi5DK5i3i5I(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$sDjzR65z29qVh9tgjSzuHDL7bX0(Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    return-void
.end method

.method constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lnet/easyconn/carman/common/CustomMadeCache;

    invoke-direct {v1}, Lnet/easyconn/carman/common/CustomMadeCache;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c:Lnet/easyconn/carman/common/CustomMadeCache;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->g:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/CustomMadeCache;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-class v3, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    iput-object v3, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "newInstance linkChannel: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " local cache: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TrueMirrorPayManagerImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "key_trialCount"

    const/16 v3, 0xa

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;)Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    return-object p1
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v1, "custom wait timeout"

    invoke-direct {p0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    return-object p0
.end method

.method private c()I
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic c(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)Lnet/easyconn/carman/common/CustomMadeCache;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c:Lnet/easyconn/carman/common/CustomMadeCache;

    return-object p0
.end method

.method private synthetic g()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->g:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callbackTrailCount() callbackSize: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " callbackTrialCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TrueMirrorPayManagerImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;

    invoke-interface {v2, v1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;->onTrialCountChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_payHardwareId"

    invoke-static {v0, v1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestUserPayFunction() channel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " trialCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TrueMirrorPayManagerImpl"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$1;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;-><init>()V

    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;

    const-string v3, "screenMirror"

    invoke-direct {v2, v3, p1}, Lnet/easyconn/carman/common/httpapi/request/UserPayFunctionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p2}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "wait request timeout: 3000"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method a(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->true_mirror_trail_count_dialog:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->continue_trail:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$3;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$4;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method a(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;I)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 1
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-lez p2, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a(Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d()V

    return-void

    :cond_2
    invoke-interface {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;->toTrueMirror()V

    return-void
.end method

.method a(Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;->onTrialCountChanged(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addOnTrialCountChangedCallback() callback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " callbackTrialCount: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrueMirrorPayManagerImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method b(Lnet/easyconn/carman/common/TrueMirrorPayManager$OnTrialCountChangedCallback;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeOnTrialCountChangedCallback() callback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ret: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrueMirrorPayManagerImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method b()Z
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "TrueMirrorPayManagerImpl"

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearTrialCount() return because count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "key_trialCount"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "clearTrialCount()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a()V

    const/4 v0, 0x1

    return v0
.end method

.method d()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->true_mirror_trail_finish_dialog:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$5;-><init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->e:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method e()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->getPay_function()Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->isPaid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method f()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->getPay_function()Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->isPaidExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method h()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const-string v1, "TrueMirrorPayManagerImpl"

    if-gez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reduceTrialCount() no has trial count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "key_trialCount"

    invoke-static {v2, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reduceTrialCount() count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->a()V

    return-void
.end method

.method i()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->getPay_function()Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->setIs_paid(I)V

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->c:Lnet/easyconn/carman/common/CustomMadeCache;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/common/CustomMadeCache;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removePaid() linkChannel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mCacheResponse: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorPayManagerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method j()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->d:Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;->getPay_function()Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public onPxcConnectedChanged(Z)V
    .locals 0

    return-void
.end method
