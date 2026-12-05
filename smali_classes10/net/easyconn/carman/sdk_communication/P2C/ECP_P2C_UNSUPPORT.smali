.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_UNSUPPORT.java"


# static fields
.field public static final CMD:I = -0x7ffffff0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_UNSUPPORT"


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
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;->mErrorCnt:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, -0x7ffffff0

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 1

    .line 41
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 45
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    .line 46
    iget p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;->mErrorCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;->mErrorCnt:I

    return-void
.end method

.method public resetErrorCnt()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_UNSUPPORT;->mErrorCnt:I

    return-void
.end method
