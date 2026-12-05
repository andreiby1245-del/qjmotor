.class public Lnet/easyconn/carman/sdk_communication/PXC/ECP_PXC_AUTH_PENDING;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_PXC_AUTH_PENDING.java"


# static fields
.field public static final CMD:I = 0x70000020

.field public static final TAG:Ljava/lang/String; = "ECP_PXC_AUTH_PENDING"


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

    const v0, 0x70000020

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 1

    .line 37
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method
