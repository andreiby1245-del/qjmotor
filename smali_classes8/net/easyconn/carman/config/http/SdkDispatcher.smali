.class public final Lnet/easyconn/carman/config/http/SdkDispatcher;
.super Ljava/lang/Object;
.source "SdkDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/config/http/SdkDispatcher$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSdkDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkDispatcher.kt\nnet/easyconn/carman/config/http/SdkDispatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n1849#2,2:322\n1849#2,2:324\n1849#2,2:326\n1849#2,2:328\n*S KotlinDebug\n*F\n+ 1 SdkDispatcher.kt\nnet/easyconn/carman/config/http/SdkDispatcher\n*L\n147#1:322,2\n179#1:324,2\n206#1:326,2\n237#1:328,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008#\u0018\u0000 52\u00020\u0001:\u00015B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003J\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012J\u0006\u0010\u0014\u001a\u00020\u0010J\u0006\u0010\u0015\u001a\u00020\u0010J\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0012J\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003J\r\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003J\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0003J\u000e\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0003J\u0006\u0010 \u001a\u00020\u0008J\u000e\u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0003J\u000e\u0010\"\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0003J\u000e\u0010#\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0003J\u0006\u0010$\u001a\u00020\u0008J\u0006\u0010%\u001a\u00020\u0008J\u0006\u0010&\u001a\u00020\u0008J\u0006\u0010\'\u001a\u00020\u0008J\u0006\u0010(\u001a\u00020\u0008J\u0006\u0010)\u001a\u00020\u0008J\u0006\u0010*\u001a\u00020\u0008J\u0006\u0010+\u001a\u00020\u0008J\r\u0010,\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0019J\r\u0010-\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010.\u001a\u00020\u0008J\u0006\u0010/\u001a\u00020\u0008J\u0006\u00100\u001a\u00020\u0008J\u0006\u00101\u001a\u00020\u0008J\u0006\u00102\u001a\u00020\u0008J\u0006\u00103\u001a\u00020\u0008J\u0008\u00104\u001a\u00020\u0008H\u0007R\u001c\u0010\u0007\u001a\u00020\u00088FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u00020\u00088FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lnet/easyconn/carman/config/http/SdkDispatcher;",
        "",
        "key",
        "",
        "response",
        "Lnet/easyconn/carman/config/http/SdkDispatcherResponse;",
        "(Ljava/lang/String;Lnet/easyconn/carman/config/http/SdkDispatcherResponse;)V",
        "isCheckFlavor",
        "",
        "()Z",
        "setCheckFlavor",
        "(Z)V",
        "isKeyExpired",
        "setKeyExpired",
        "getAntiDisconnection",
        "getBaiduNavMode",
        "",
        "getChannelDpi",
        "",
        "Lnet/easyconn/carman/config/http/ChannelDpi;",
        "getNavMode",
        "getSingleConnectType",
        "getSupportFlavors",
        "getTalkieProject",
        "getTencentAppId",
        "()Ljava/lang/Integer;",
        "getTencentAppKey",
        "getUserKey",
        "isChannelValid",
        "channel",
        "isFlavorValid",
        "flavor",
        "isFullConnect",
        "isStandardFlavorsValid",
        "isSupportAmapChannel",
        "isSupportBaiduMapChannel",
        "isSupportCheckGoogleMapPSN",
        "isSupportCheckMapPSN",
        "isSupportCheckMapboxPSN",
        "isSupportMapBox",
        "isSupportSpotify",
        "isSupportTrackGroup",
        "isSupportVoice",
        "isSupportYoutube",
        "supportConnect",
        "supportFunction",
        "supportGoogleNavi",
        "supportGroup",
        "supportHUD",
        "supportPhoneSpeech",
        "supportSpeechFunction",
        "supportTrtc",
        "supportVerifyFlavor",
        "Companion",
        "module_ecconfig_release"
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
.field public static final Companion:Lnet/easyconn/carman/config/http/SdkDispatcher$Companion;

.field public static final ECP_SPEECH_ENGINE_IFY:I = 0x2

.field public static final ECP_SPEECH_ENGINE_IFY_ADVANCED:I = 0x7d1

.field public static final ECP_SPEECH_ENGINE_IFY_PRO:I = 0x7d2

.field public static final NAVI_MAP_TYPE_AMAP:I = 0x1

.field public static final NAVI_MAP_TYPE_BAIDU:I = 0x2

.field public static final NAVI_MODE_TYPE_BICYCLE:I = 0x4

.field public static final NAVI_MODE_TYPE_CAR:I = 0x1

.field public static final NAVI_MODE_TYPE_ELE_BIKE:I = 0x8

.field public static final NAVI_MODE_TYPE_MOTO:I = 0x2

.field public static final NAVI_MODE_TYPE_NONE:I = 0x0

.field public static final SUPPORT_CONNECT_ADB:I = 0x1

.field public static final SUPPORT_CONNECT_AOA:I = 0x2

.field public static final SUPPORT_CONNECT_NULL:I = 0x1000

.field public static final SUPPORT_CONNECT_WIFI:I = 0x4

.field public static final SUPPORT_CONNECT_WIFIDIRECT:I = 0x8

.field public static final SUPPORT_FUNCTION_BLE_CONNECT:I = 0x2000

.field public static final SUPPORT_FUNCTION_WIFI_QR_CONNECT:I = 0x80


# instance fields
.field private isCheckFlavor:Z

.field private isKeyExpired:Z

.field private final key:Ljava/lang/String;

.field private final response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/config/http/SdkDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/config/http/SdkDispatcher;->Companion:Lnet/easyconn/carman/config/http/SdkDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/config/http/SdkDispatcherResponse;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->key:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->isCheckFlavor:Z

    return-void
.end method


# virtual methods
.method public final getAntiDisconnection()Ljava/lang/String;
    .locals 1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getAntiDisconnection()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBaiduNavMode()I
    .locals 4

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportBaiduNaviMode"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 234
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 237
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    const/16 v3, 0x68

    if-eq v1, v3, :cond_4

    const/16 v3, 0x65

    if-eq v1, v3, :cond_3

    const/16 v3, 0x66

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    or-int/lit8 v1, v2, 0x4

    goto :goto_2

    :cond_3
    or-int/lit8 v1, v2, 0x2

    goto :goto_2

    :cond_4
    or-int/lit8 v1, v2, 0x8

    goto :goto_2

    :cond_5
    or-int/lit8 v1, v2, 0x1

    :goto_2
    move v2, v1

    goto :goto_1

    :cond_6
    :goto_3
    return v2
.end method

.method public final getChannelDpi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/config/http/ChannelDpi;",
            ">;"
        }
    .end annotation

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getChannelDpi()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getNavMode()I
    .locals 4

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportNaviMode"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 203
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 206
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    const/16 v3, 0x68

    if-eq v1, v3, :cond_4

    const/16 v3, 0x65

    if-eq v1, v3, :cond_3

    const/16 v3, 0x66

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    or-int/lit8 v1, v2, 0x4

    goto :goto_2

    :cond_3
    or-int/lit8 v1, v2, 0x2

    goto :goto_2

    :cond_4
    or-int/lit8 v1, v2, 0x8

    goto :goto_2

    :cond_5
    or-int/lit8 v1, v2, 0x1

    :goto_2
    move v2, v1

    goto :goto_1

    :cond_6
    :goto_3
    return v2
.end method

.method public final getSingleConnectType()I
    .locals 3

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "connectType"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 121
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getSupportFlavors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getFlavors()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getTalkieProject()Ljava/lang/String;
    .locals 1

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getTalkieProject()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTencentAppId()Ljava/lang/Integer;
    .locals 1

    .line 311
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getTencentAppId()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getTencentAppKey()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getTencentAppKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserKey()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final isChannelValid(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isCheckFlavor()Z
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getCheckFlavor()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->isCheckFlavor:Z

    return v0
.end method

.method public final isFlavorValid(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "flavor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getFlavors()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isFullConnect()Z
    .locals 3

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "connectType"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 131
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getChildren()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isKeyExpired()Z
    .locals 1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->isExpired()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->isKeyExpired:Z

    return v0
.end method

.method public final isStandardFlavorsValid(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "flavor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getStandardFlavors()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isSupportAmapChannel(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getAmapChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "*"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v1

    :goto_0
    return p1
.end method

.method public final isSupportBaiduMapChannel(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getBaiduMapChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 54
    :cond_0
    const-string v1, "*"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v1

    :goto_0
    return p1
.end method

.method public final isSupportCheckGoogleMapPSN()Z
    .locals 2

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isCheckGoogleMapsPSN"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final isSupportCheckMapPSN()Z
    .locals 2

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportAmapPSN"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isCheckMapboxPSN"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0

    .line 287
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isSupportCheckMapboxPSN()Z
    .locals 2

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isCheckMapboxPSN"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportAmapPSN"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0

    .line 292
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isSupportMapBox()Z
    .locals 2

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isSupportMapbox"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final isSupportSpotify()Z
    .locals 2

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isSupportSpotify"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final isSupportTrackGroup()Z
    .locals 2

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isSupportTrackGroup"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final isSupportVoice()Z
    .locals 2

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isSupportVoice"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final isSupportYoutube()Z
    .locals 2

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isSupportYoutube"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final setCheckFlavor(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->isCheckFlavor:Z

    return-void
.end method

.method public final setKeyExpired(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->isKeyExpired:Z

    return-void
.end method

.method public final supportConnect()Ljava/lang/Integer;
    .locals 4

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "connectType"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 144
    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 147
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    or-int/lit8 v1, v1, 0x8

    goto :goto_1

    :cond_3
    or-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_4
    or-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    const/16 v1, 0x1000

    .line 167
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 145
    :cond_7
    :goto_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    return-object v1
.end method

.method public final supportFunction()Ljava/lang/Integer;
    .locals 4

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "connectType"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 176
    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 179
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    or-int/lit16 v1, v1, 0x80

    goto :goto_1

    :cond_3
    or-int/lit16 v1, v1, 0x2000

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    const/16 v1, 0x1000

    .line 194
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 177
    :cond_6
    :goto_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    return-object v1
.end method

.method public final supportGoogleNavi()Z
    .locals 2

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isSupportGoogleMap"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final supportGroup()Z
    .locals 2

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportGroup"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final supportHUD()Z
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportHUD"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final supportPhoneSpeech()Z
    .locals 2

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportPhoneSpeech"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final supportSpeechFunction()Z
    .locals 2

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportSpeechFunction"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0
.end method

.method public final supportTrtc()Z
    .locals 2

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportGroup"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getChildren()Ljava/util/List;

    move-result-object v0

    .line 98
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final supportVerifyFlavor()Z
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use checkFlavor field"
    .end annotation

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "supportVerifyFlavor"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/config/http/SdkDispatcher;->response:Lnet/easyconn/carman/config/http/SdkDispatcherResponse;

    const-string v1, "isSupportVerifyFlavor"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/http/SdkDispatcherResponse;->getParameterWithKey(Ljava/lang/String;)Lnet/easyconn/carman/config/http/Parameter;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/config/http/Parameter;->getValue()Z

    move-result v0

    return v0

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
