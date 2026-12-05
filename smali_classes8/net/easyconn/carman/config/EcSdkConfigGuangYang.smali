.class public final Lnet/easyconn/carman/config/EcSdkConfigGuangYang;
.super Lnet/easyconn/carman/config/EcSdkConfig;
.source "EcSdkConfigGuangYang.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lnet/easyconn/carman/config/EcSdkConfigGuangYang;",
        "Lnet/easyconn/carman/config/EcSdkConfig;",
        "()V",
        "getTalkieProject",
        "",
        "supportGroup",
        "",
        "verifyChannelForMap",
        "",
        "channel",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/config/EcSdkConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getTalkieProject()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "guangyang"

    return-object v0
.end method

.method public supportGroup()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public verifyChannelForMap(Ljava/lang/String;)I
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1
.end method
