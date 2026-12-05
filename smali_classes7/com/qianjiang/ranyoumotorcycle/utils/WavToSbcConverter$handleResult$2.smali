.class final Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WavToSbcConverter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->handleResult(Lcom/arthenica/ffmpegkit/Session;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.qianjiang.ranyoumotorcycle.utils.WavToSbcConverter$handleResult$2"
    f = "WavToSbcConverter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

.field final synthetic $outputFile:Ljava/io/File;

.field final synthetic $outputPath:Ljava/lang/String;

.field final synthetic $returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

.field final synthetic $session:Lcom/arthenica/ffmpegkit/Session;

.field label:I


# direct methods
.method constructor <init>(Lcom/arthenica/ffmpegkit/ReturnCode;Ljava/io/File;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Ljava/lang/String;Lcom/arthenica/ffmpegkit/Session;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arthenica/ffmpegkit/ReturnCode;",
            "Ljava/io/File;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;",
            "Ljava/lang/String;",
            "Lcom/arthenica/ffmpegkit/Session;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$outputFile:Ljava/io/File;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$outputPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$session:Lcom/arthenica/ffmpegkit/Session;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$outputFile:Ljava/io/File;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$outputPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$session:Lcom/arthenica/ffmpegkit/Session;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;-><init>(Lcom/arthenica/ffmpegkit/ReturnCode;Ljava/io/File;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Ljava/lang/String;Lcom/arthenica/ffmpegkit/Session;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    invoke-static {p1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 213
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$outputFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$outputFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 214
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$outputPath:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    const-string v0, "\u8f6c\u6362\u5b8c\u6210\u4f46\u8f93\u51fa\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 219
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$session:Lcom/arthenica/ffmpegkit/Session;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8f6c\u6362\u5931\u8d25\uff0c\u8fd4\u56de\u7801: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-interface {v0}, Lcom/arthenica/ffmpegkit/Session;->getFailStackTrace()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9519\u8bef\u8be6\u60c5: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-interface {v0}, Lcom/arthenica/ffmpegkit/Session;->getCommand()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u547d\u4ee4: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 224
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;->$callback:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onError(Ljava/lang/String;)V

    .line 226
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 211
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
