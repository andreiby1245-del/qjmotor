.class final Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CacheCleanerUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->cleanCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.qianjiang.ranyoumotorcycle.utils.CacheCleanerUtils$cleanCache$2"
    f = "CacheCleanerUtils.kt"
    i = {}
    l = {
        0x19
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    invoke-direct {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 22
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    :try_start_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->label:I

    invoke-static {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->access$cleanWebViewCache(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 28
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->access$cleanGlideCache(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;)V

    .line 31
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->access$cleanAppCache(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 35
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x0

    .line 36
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
