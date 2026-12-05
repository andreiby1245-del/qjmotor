.class public Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;
.super Ljava/lang/Object;
.source "PrefetchOperationCallbackWithResultAdapter.java"

# interfaces
.implements Lorg/chromium/support_lib_boundary/PrefetchOperationCallbackBoundaryInterface;


# instance fields
.field private final mCallback:Landroidx/webkit/WebViewOutcomeReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/webkit/WebViewOutcomeReceiver<",
            "Landroidx/webkit/PrefetchResult;",
            "Landroidx/webkit/PrefetchException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/webkit/WebViewOutcomeReceiver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/webkit/WebViewOutcomeReceiver<",
            "Landroidx/webkit/PrefetchResult;",
            "Landroidx/webkit/PrefetchException;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->mCallback:Landroidx/webkit/WebViewOutcomeReceiver;

    return-void
.end method

.method public static buildInvocationHandler(Landroidx/webkit/WebViewOutcomeReceiver;)Ljava/lang/reflect/InvocationHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/webkit/WebViewOutcomeReceiver<",
            "Landroidx/webkit/PrefetchResult;",
            "Landroidx/webkit/PrefetchException;",
            ">;)",
            "Ljava/lang/reflect/InvocationHandler;"
        }
    .end annotation

    .line 73
    new-instance v0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;

    invoke-direct {v0, p0}, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;-><init>(Landroidx/webkit/WebViewOutcomeReceiver;)V

    invoke-static {v0}, Lorg/chromium/support_lib_boundary/util/BoundaryInterfaceReflectionUtil;->createInvocationHandlerFor(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 102
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "PREFETCH_WITH_CALLBACK_RESULT_V1"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public onFailure(ILjava/lang/String;I)V
    .locals 2

    .line 114
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PREFETCH_WITH_CALLBACK_RESULT:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 116
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;->isSupportedByWebView()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "Duplicate prefetch request"

    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    iget-object p1, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->mCallback:Landroidx/webkit/WebViewOutcomeReceiver;

    new-instance p2, Landroidx/webkit/PrefetchResult;

    invoke-direct {p2, v1}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    invoke-interface {p1, p2}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eq p1, v1, :cond_1

    .line 127
    iget-object p1, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->mCallback:Landroidx/webkit/WebViewOutcomeReceiver;

    new-instance p3, Landroidx/webkit/PrefetchException;

    invoke-direct {p3, p2}, Landroidx/webkit/PrefetchException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3}, Landroidx/webkit/WebViewOutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 124
    :cond_1
    iget-object p1, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->mCallback:Landroidx/webkit/WebViewOutcomeReceiver;

    new-instance v0, Landroidx/webkit/PrefetchNetworkException;

    invoke-direct {v0, p2, p3}, Landroidx/webkit/PrefetchNetworkException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Landroidx/webkit/WebViewOutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 93
    iget-object p1, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->mCallback:Landroidx/webkit/WebViewOutcomeReceiver;

    new-instance v1, Landroidx/webkit/PrefetchResult;

    invoke-direct {v1, v0}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    invoke-interface {p1, v1}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    .line 96
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given type isn\'t defined."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 90
    :cond_1
    iget-object p1, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->mCallback:Landroidx/webkit/WebViewOutcomeReceiver;

    new-instance v0, Landroidx/webkit/PrefetchResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    invoke-interface {p1, v0}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 83
    iget-object v0, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->mCallback:Landroidx/webkit/WebViewOutcomeReceiver;

    new-instance v1, Landroidx/webkit/PrefetchResult;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    invoke-interface {v0, v1}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void
.end method
