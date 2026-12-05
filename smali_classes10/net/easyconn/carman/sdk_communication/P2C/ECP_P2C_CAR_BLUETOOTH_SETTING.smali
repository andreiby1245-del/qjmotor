.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_BLUETOOTH_SETTING;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_CAR_BLUETOOTH_SETTING.java"


# static fields
.field public static final CMD:I = 0x202a0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_CAR_BLUETOOTH_SETTING"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x202a0

    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 36
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
