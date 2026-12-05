.class public Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;
.super Ljava/lang/Object;
.source "ProtocolCompatibleHelper.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final cacheBleDeviceProtocol:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private isNewProtocol:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const-string v0, "ProtocolCompatibleHelper"

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol:Z

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheBleDeviceProtocol:Ljava/util/Map;

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->context:Landroid/content/Context;

    .line 36
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/Boolean;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-string v2, "sp_cache_ble_device_protocol"

    const-string v3, ""

    invoke-static {p1, v2, v3}, Lnet/easyconn/carman/hud/protocol/utils/BleSpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProtocolCompatibleHelper  init temp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheBleDeviceProtocol:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cacheNewProtocolDevice(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol:Z

    .line 53
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheBleDeviceProtocol:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheBleDeviceProtocol:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->context:Landroid/content/Context;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheBleDeviceProtocol:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sp_cache_ble_device_protocol"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/hud/protocol/utils/BleSpUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public isNewProtocol()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol:Z

    return v0
.end method

.method public onConnected(Ljava/lang/String;)V
    .locals 1

    .line 63
    const-string v0, "ProtocolCompatibleHelper  onConnected"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheBleDeviceProtocol:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol:Z

    return-void
.end method
