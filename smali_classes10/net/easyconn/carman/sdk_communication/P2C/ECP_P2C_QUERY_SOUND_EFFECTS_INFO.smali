.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_QUERY_SOUND_EFFECTS_INFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO$ICallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ECP_P2C_QUERY_SOUND_EFFECTS_INFO"


# instance fields
.field private final mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO$ICallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO$ICallback;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO$ICallback;

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x204f0

    return v0
.end method

.method public onResponse()I
    .locals 5

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 32
    const-string v2, "receive: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ECP_P2C_QUERY_SOUND_EFFECTS_INFO"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO$ICallback;

    if-eqz v2, :cond_0

    .line 34
    invoke-interface {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_QUERY_SOUND_EFFECTS_INFO$ICallback;->onResult(Ljava/lang/String;)V

    :cond_0
    return v1
.end method
