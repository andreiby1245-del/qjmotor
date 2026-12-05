.class public Lnet/easyconn/carman/hud/protocol/b2p/EC_BTP_P2C_HUD;
.super Ljava/lang/Object;
.source "EC_BTP_P2C_HUD.java"


# static fields
.field public static final EC_BTP_HUD_FUNCITON_SUPPORT_LINE:I = 0x2

.field public static final EC_BTP_HUD_FUNCITON_SUPPORT_LOAD:I = 0x1

.field public static final EC_BTP_HUD_FUNCTION_SUPPORT_DESTINATION:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupportNaviDestination(I)Z
    .locals 1

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method getCommand()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method
