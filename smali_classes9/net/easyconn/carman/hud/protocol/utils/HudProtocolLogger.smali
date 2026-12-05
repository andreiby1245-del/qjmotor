.class public Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;
.super Ljava/lang/Object;
.source "HudProtocolLogger.java"


# static fields
.field private static sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 32
    sget-object v0, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 33
    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/hud/protocol/inter/LogCallback;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 50
    sget-object v0, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    .line 51
    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/hud/protocol/inter/LogCallback;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 38
    sget-object v0, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 39
    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/hud/protocol/inter/LogCallback;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static log(ILjava/lang/String;)V
    .locals 1

    .line 56
    sget-object v0, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;

    if-eqz v0, :cond_0

    .line 57
    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/hud/protocol/inter/LogCallback;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLogCallback(Lnet/easyconn/carman/hud/protocol/inter/LogCallback;)V
    .locals 0

    .line 22
    sput-object p0, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 26
    sget-object v0, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 27
    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/hud/protocol/inter/LogCallback;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    .line 44
    sget-object v0, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->sLogCallback:Lnet/easyconn/carman/hud/protocol/inter/LogCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 45
    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/hud/protocol/inter/LogCallback;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
