.class final Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WavToSbcConverter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->convertSync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result;",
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
    c = "com.qianjiang.ranyoumotorcycle.utils.WavToSbcConverter$convertSync$2"
    f = "WavToSbcConverter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $inputPath:Ljava/lang/String;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $outputPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;


# direct methods
.method public static synthetic $r8$lambda$cVTK-xS08YYCFXy-fVwoFq__pJ8(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lkotlin/jvm/functions/Function1;Lcom/arthenica/ffmpegkit/Log;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->invokeSuspend$lambda$1(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lkotlin/jvm/functions/Function1;Lcom/arthenica/ffmpegkit/Log;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$inputPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$outputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lkotlin/jvm/functions/Function1;Lcom/arthenica/ffmpegkit/Log;)V
    .locals 1

    .line 107
    invoke-virtual {p2}, Lcom/arthenica/ffmpegkit/Log;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getMessage(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->access$extractProgress(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$inputPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$outputPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/qianjiang/ranyoumotorcycle/utils/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "\u8f6c\u6362\u5931\u8d25: "

    const-string v1, "\u8f93\u5165\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->label:I

    if-nez v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 95
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$inputPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 97
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;

    new-instance v2, Ljava/lang/Exception;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$inputPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;->failure(Ljava/lang/Exception;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    return-object v0

    .line 101
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$outputPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 105
    :cond_1
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    .line 106
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    .line 113
    :cond_2
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$inputPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$outputPath:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->access$buildCommand(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v3

    .line 117
    invoke-static {v3}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 118
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 119
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;->$outputPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;->success(Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;

    move-result-object v0

    goto :goto_0

    .line 121
    :cond_3
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u8f6c\u6362\u5b8c\u6210\u4f46\u8f93\u51fa\u6587\u4ef6\u4e3a\u7a7a\u6216\u4e0d\u5b58\u5728"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;->failure(Ljava/lang/Exception;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;

    move-result-object v0

    goto :goto_0

    .line 124
    :cond_4
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/Result;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;

    new-instance v3, Ljava/lang/Exception;

    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getFailStackTrace()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;->failure(Ljava/lang/Exception;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :goto_0
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 127
    :try_start_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/Result;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;->failure(Ljava/lang/Exception;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    return-object v0

    :goto_1
    invoke-static {p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    throw v0

    .line 92
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
