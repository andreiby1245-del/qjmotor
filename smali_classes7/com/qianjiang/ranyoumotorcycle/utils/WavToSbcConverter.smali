.class public final Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;
.super Ljava/lang/Object;
.source "WavToSbcConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJ<\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J&\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\u0018J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u0008\u0010\u001f\u001a\u00020\u001eH\u0002R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;",
        "",
        "<init>",
        "()V",
        "convertAsync",
        "",
        "inputPath",
        "",
        "outputPath",
        "callback",
        "Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;",
        "convertSync",
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result;",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isAvailable",
        "",
        "getVersion",
        "buildCommand",
        "handleResult",
        "session",
        "Lcom/arthenica/ffmpegkit/Session;",
        "(Lcom/arthenica/ffmpegkit/Session;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extractProgress",
        "log",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "asyncExample",
        "cachedTotalDuration",
        "",
        "getTotalDuration",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cachedTotalDuration:D


# direct methods
.method public static synthetic $r8$lambda$bmDEfXi_1c94NKpboB2ACM5NcoI(Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lcom/arthenica/ffmpegkit/Log;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->convertAsync$lambda$1(Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lcom/arthenica/ffmpegkit/Log;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/arthenica/ffmpegkit/Level;->AV_LOG_INFO:Lcom/arthenica/ffmpegkit/Level;

    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->setLogLevel(Lcom/arthenica/ffmpegkit/Level;)V

    return-void
.end method

.method public static final synthetic access$buildCommand(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->buildCommand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extractProgress(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->extractProgress(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleResult(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lcom/arthenica/ffmpegkit/Session;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->handleResult(Lcom/arthenica/ffmpegkit/Session;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildCommand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-i "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\" "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string p1, "-c:a sbc -b:a 68k -ar 16000 -y "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final convertAsync$lambda$1(Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lcom/arthenica/ffmpegkit/Log;)V
    .locals 2

    .line 55
    invoke-virtual {p2}, Lcom/arthenica/ffmpegkit/Log;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getMessage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onLog(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p2}, Lcom/arthenica/ffmpegkit/Log;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->extractProgress(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 58
    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public static synthetic convertSync$default(Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 87
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->convertSync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final extractProgress(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    .line 235
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "time=(\\d{2}):(\\d{2}):(\\d{2}\\.\\d{2})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 236
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 239
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 240
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 241
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    mul-int/lit16 p1, p1, 0xe10

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr p1, v2

    int-to-double v5, p1

    add-double/2addr v5, v3

    const/16 p1, 0x64

    int-to-double v2, p1

    mul-double/2addr v5, v2

    .line 247
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->getTotalDuration()D

    move-result-wide v2

    div-double/2addr v5, v2

    double-to-int p1, v5

    const/16 v0, 0x63

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 251
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v5, "progress=([0-9.]+)"

    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 254
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v3
.end method

.method private final getTotalDuration()D
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0
.end method

.method private final handleResult(Lcom/arthenica/ffmpegkit/Session;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arthenica/ffmpegkit/Session;",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 208
    invoke-interface {p1}, Lcom/arthenica/ffmpegkit/Session;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v1

    .line 209
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$handleResult$2;-><init>(Lcom/arthenica/ffmpegkit/ReturnCode;Ljava/io/File;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Ljava/lang/String;Lcom/arthenica/ffmpegkit/Session;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final asyncExample(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;-><init>()V

    .line 265
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$asyncExample$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$asyncExample$1;-><init>()V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    .line 262
    invoke-virtual {v0, p1, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->convertAsync(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;)V

    return-void
.end method

.method public final convertAsync(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;)V
    .locals 9

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u8f93\u5165\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u65e0\u6cd5\u8bfb\u53d6\u8f93\u5165\u6587\u4ef6: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 50
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 54
    :cond_2
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;)V

    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->enableLogCallback(Lcom/arthenica/ffmpegkit/LogCallback;)V

    .line 63
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->buildCommand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u6267\u884c\u547d\u4ee4: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;->onLog(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertAsync$2;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final convertSync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/utils/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 92
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$convertSync$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 152
    :try_start_0
    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getFFmpegVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isAvailable()Z
    .locals 3

    const/4 v0, 0x0

    .line 140
    :try_start_0
    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getFFmpegVersion()Ljava/lang/String;

    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    xor-int/2addr v0, v2

    :catch_0
    return v0
.end method
