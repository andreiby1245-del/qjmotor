.class public final Lnet/easyconn/carman/sdk_communication/ParallelConnect;
.super Ljava/lang/Object;
.source "ParallelConnect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nParallelConnect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParallelConnect.kt\nnet/easyconn/carman/sdk_communication/ParallelConnect\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n1052#2:284\n1849#2,2:285\n1601#2,9:287\n1849#2:296\n1850#2:298\n1610#2:299\n764#2:301\n855#2,2:302\n1#3:297\n1#3:300\n*S KotlinDebug\n*F\n+ 1 ParallelConnect.kt\nnet/easyconn/carman/sdk_communication/ParallelConnect\n*L\n161#1:284\n161#1:285,2\n254#1:287,9\n254#1:296\n254#1:298\n254#1:299\n268#1:301\n268#1:302,2\n254#1:297\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001.B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0016\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0012\u0010 \u001a\u00020\u001a2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\nJ\u0006\u0010!\u001a\u00020\"J\u000e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u0006\u0010$\u001a\u00020\"J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001eH\u0002J\u0010\u0010\'\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001eH\u0002J\u0006\u0010(\u001a\u00020\u001aJ\u0016\u0010)\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\nJ\u0006\u0010,\u001a\u00020\u001aJ\u0010\u0010-\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006/"
    }
    d2 = {
        "Lnet/easyconn/carman/sdk_communication/ParallelConnect;",
        "",
        "()V",
        "CONNECTED",
        "",
        "CONNECT_TIMEOUT",
        "INIT",
        "NONE",
        "PENDDING",
        "SP_NAME",
        "",
        "TAG",
        "connectStatus",
        "gson",
        "Lcom/google/gson/Gson;",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "gson$delegate",
        "Lkotlin/Lazy;",
        "initailIp",
        "sp",
        "Landroid/content/SharedPreferences;",
        "getSp",
        "()Landroid/content/SharedPreferences;",
        "sp$delegate",
        "clearAllDevices",
        "",
        "connectCachedDevicesInBackground",
        "deviceList",
        "",
        "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
        "getCachedDevices",
        "init",
        "isConnected",
        "",
        "loadDevicesFromSp",
        "onConnected",
        "persistDevice",
        "deviceInfo",
        "removeDeviceFromSp",
        "resetConnectedFlag",
        "saveDevice",
        "huid",
        "ipStr",
        "tryConnectCachedDevices",
        "tryConnectDevice",
        "DeviceConnectionInfo",
        "module_carmanlib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

.field private static volatile connectStatus:I = -0x1

.field private static final gson$delegate:Lkotlin/Lazy;

.field private static initailIp:Ljava/lang/String;

.field private static final sp$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;-><init>()V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    .line 41
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$gson$2;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->gson$delegate:Lkotlin/Lazy;

    .line 48
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$sp$2;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->sp$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final connectCachedDevicesInBackground(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 284
    new-instance v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$connectCachedDevicesInBackground$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$connectCachedDevicesInBackground$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 285
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 162
    sget v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const-string p1, "ParallelConnect"

    const-string v0, "already connected by another channel, stop parallel connect"

    .line 163
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->tryConnectDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getGson()Lcom/google/gson/Gson;
    .locals 2

    .line 41
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->gson$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-gson>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method private final getSp()Landroid/content/SharedPreferences;
    .locals 2

    .line 48
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->sp$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-sp>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static synthetic init$default(Lnet/easyconn/carman/sdk_communication/ParallelConnect;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 275
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->init(Ljava/lang/String;)V

    return-void
.end method

.method private final loadDevicesFromSp()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "ParallelConnect"

    const/4 v1, 0x0

    .line 254
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getSp()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    .line 287
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 256
    :try_start_1
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    if-eqz v4, :cond_1

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const-class v7, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 255
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    .line 256
    :cond_1
    new-instance v5, Ljava/lang/NullPointerException;

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    .line 255
    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 257
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "Failed to parse device from json: "

    .line 258
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 259
    :cond_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    if-eqz v5, :cond_0

    .line 295
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 253
    :cond_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 261
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "Failed to load cached devices"

    .line 262
    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 263
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v0

    :cond_6
    check-cast v2, Ljava/util/List;

    .line 265
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->initailIp:Ljava/lang/String;

    if-nez v0, :cond_7

    return-object v2

    .line 266
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v1, v4

    :cond_9
    check-cast v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    if-nez v1, :cond_a

    .line 267
    new-instance v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, ""

    invoke-direct {v1, v5, v0, v3, v4}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 268
    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 301
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 268
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final persistDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V
    .locals 4

    const-string v0, "ParallelConnect"

    .line 229
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getSp()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Device persisted: "

    .line 231
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 233
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to persist device: "

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized tryConnectDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V
    .locals 9

    const-string v0, "tryConnectDevice preConnected status:"

    const-string v1, "Connect to "

    const-string v2, "Error connecting to "

    monitor-enter p0

    .line 178
    :try_start_0
    sget v3, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    const-string p1, "ParallelConnect"

    const-string v0, "tryConnectDevice already connected, return"

    .line 179
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v3, "ParallelConnect"

    const-string v5, "Trying to connect to "
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 183
    :try_start_2
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3}, Ljava/net/Socket;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    :try_start_3
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    .line 189
    new-instance v6, Ljava/net/InetSocketAddress;

    const/16 v7, 0x2ab2

    invoke-direct {v6, v5, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v5, 0xbb8

    invoke-virtual {v3, v6, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 190
    invoke-virtual {v3, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 191
    new-instance v5, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-direct {v5, v6}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;-><init>(Landroid/content/Context;)V

    .line 193
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 195
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v6

    const-string v7, "respond.waitResponse(socket.getInputStream())"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v7, "ParallelConnect"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 196
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " response: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    sget-object v1, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v7, 0x0

    if-eq v6, v1, :cond_1

    .line 198
    :try_start_6
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    .line 200
    :cond_1
    :try_start_7
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseCmdType()I

    move-result v1

    .line 201
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->setHostAddress(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseCMD()I

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eq v1, v6, :cond_2

    .line 203
    :try_start_8
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-void

    .line 205
    :cond_2
    :try_start_9
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->onResponse()I

    .line 206
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->isAccept()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v1, :cond_3

    .line 207
    :try_start_a
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p0

    return-void

    .line 209
    :cond_3
    :try_start_b
    sget v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-le v1, v4, :cond_4

    :try_start_c
    const-string v1, "ParallelConnect"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 212
    :try_start_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", address:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 210
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 214
    :try_start_e
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit p0

    return-void

    .line 216
    :cond_4
    :try_start_f
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "getInstance(MainApplication.getInstance()).pxcForCar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onMdnsFindEntry()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 184
    :try_start_10
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 184
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_12
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    .line 182
    :try_start_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 219
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getIpAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ParallelConnect"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_5
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    throw p1
.end method


# virtual methods
.method public final clearAllDevices()V
    .locals 2

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "ParallelConnect"

    const-string v1, "All device info cleared"

    .line 122
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCachedDevices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
            ">;"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->loadDevicesFromSp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final init(Ljava/lang/String;)V
    .locals 1

    .line 277
    sput-object p1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->initailIp:Ljava/lang/String;

    .line 278
    sget p1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 279
    sput p1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    :cond_0
    return-void
.end method

.method public final isConnected()Z
    .locals 2

    .line 97
    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onConnected()Z
    .locals 2

    .line 104
    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final resetConnectedFlag()V
    .locals 2

    const/4 v0, 0x0

    .line 89
    sput v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const-string v0, "ParallelConnect"

    const-string v1, "Reset 10930 connected flag"

    .line 90
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveDevice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "huid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 108
    invoke-direct {v0, p1, p2, v1, v2}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 113
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->persistDevice(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;)V

    return-void
.end method

.method public final tryConnectCachedDevices()V
    .locals 3

    .line 138
    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    const-string v1, "ParallelConnect"

    if-eqz v0, :cond_0

    .line 139
    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "tryConnectCachedDevices connect started, status:"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v2, "getInstance(MainApplication.getInstance()).pxcForCar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->loadDevicesFromSp()Ljava/util/List;

    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget v2, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 153
    sput v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    .line 154
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectCachedDevicesInBackground(Ljava/util/List;)V

    return-void

    .line 150
    :cond_3
    :goto_0
    sget v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->connectStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "tryConnectCachedDevices cache empty or already start:"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, "Already connected, skip parallel connect"

    .line 145
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
