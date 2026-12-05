.class public Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_FAIL;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_PXC_AUTH_FAIL.java"


# static fields
.field public static final CMD:I = -0x7fffffd0

.field public static final TAG:Ljava/lang/String; = "ECP_PXC_AUTH_FAIL"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, -0x7fffffd0

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 1

    .line 36
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method
