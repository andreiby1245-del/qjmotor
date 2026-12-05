.class public Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_PAGE_ICON_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2V_PAGE_ICON_RESULT.java"


# static fields
.field public static final CMD:I = 0x1040012

.field public static final TAG:Ljava/lang/String; = "ECP_P2V_PAGE_ICON_RESULT"


# instance fields
.field private data:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_PAGE_ICON_RESULT;->data:[B

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1040012

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_PAGE_ICON_RESULT;->data:[B

    array-length v0, v0

    if-lez v0, :cond_0

    .line 47
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_PAGE_ICON_RESULT;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dataLength: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_PAGE_ICON_RESULT;->data:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_PAGE_ICON_RESULT;->data:[B

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
