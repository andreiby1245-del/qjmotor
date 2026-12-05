.class public Lcom/mobile/auth/gatewayauth/utils/security/CheckProxy;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pns-2.14.2-LogOnlineStandardCuumRelease_alijtca_plus"

    invoke-static {v0}, Lcom/ali/security/MinosSecurityLoad_f2959e00fc87b58991fcc1df98ef9981;->SLoad(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native isDevicedProxy(Landroid/content/Context;)Z
.end method
