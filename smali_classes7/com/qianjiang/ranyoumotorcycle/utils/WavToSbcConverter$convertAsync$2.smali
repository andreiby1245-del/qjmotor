.class final Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WavToSbcConverter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->convertAsync(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.qianjiang.ranyoumotorcycle.utils.WavToSbcConverter$convertAsync$2"
    f = "WavToSbcConverter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x46,
        0x48
    }
    m = "invokeSuspend"
    n = {
        "session",
        "e"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

.field final synthetic $cmd:Ljava/lang/String;

.field final synthetic $outputPath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$cmd:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$outputPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$cmd:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$outputPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 67
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/arthenica/ffmpegkit/FFmpegSession;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    :try_start_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$cmd:Ljava/lang/String;

    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, p1

    check-cast v5, Lcom/arthenica/ffmpegkit/Session;

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$outputPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->label:I

    invoke-static {v1, v5, v6, v7, v8}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->access$handleResult(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lcom/arthenica/ffmpegkit/Session;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    invoke-static {v4}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 72
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2$1;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    invoke-direct {v3, v5, p1, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;->label:I

    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_3

    :goto_1
    return-object v0

    .line 80
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 78
    :goto_3
    invoke-static {v4}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    throw p1
.end method
