.class public Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_SEND_HEART_BEAT.java"


# static fields
.field public static final CMD:I = 0x70000000

.field public static final TAG:Ljava/lang/String; = "ECP_SEND_HEART_BEAT"


# instance fields
.field private mErrorCnt:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;->mErrorCnt:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const/high16 v0, 0x70000000

    return v0
.end method

.method public getErrorCnt()I
    .locals 1

    .line 48
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;->mErrorCnt:I

    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    .line 40
    iget p1, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;->mErrorCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;->mErrorCnt:I

    return-void
.end method

.method public resetErrorCnt()V
    .locals 1

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/PXC/ECP_SEND_HEART_BEAT;->mErrorCnt:I

    return-void
.end method
