.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x20410

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD"


# instance fields
.field private mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;

.field private mShellCmd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20410

    return v0
.end method

.method public onResponse()I
    .locals 6

    const-string v0, "onResponse: mShellCmd="

    .line 73
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v1

    if-lez v1, :cond_0

    .line 74
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 76
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "result"

    .line 77
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD"

    .line 78
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mShellCmd:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " ,result="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;

    if-eqz v0, :cond_0

    .line 80
    invoke-interface {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;->onResult(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return v2
.end method

.method protected preRequest()I
    .locals 3

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mShellCmd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cmd"

    .line 62
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mShellCmd:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 64
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 66
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mShellCmd:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setShellCmd: mShellCmd="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mShellCmd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,mCallback="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
