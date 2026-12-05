.class public Lnet/easyconn/carman/theme/ConfigBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/ConfigBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuildConfig()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stand"

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    const-string v0, "neutral"

    return-object v0
.end method

.method public isNeutral()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    return v0
.end method

.method public isStand()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    return v0
.end method
