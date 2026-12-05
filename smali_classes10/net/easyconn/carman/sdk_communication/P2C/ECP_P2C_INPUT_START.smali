.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_INPUT_START.java"


# static fields
.field public static final CMD:I = 0x202c0

.field public static final ECP_INPUT_IME_ACTION_DONE:I = 0x6

.field public static final ECP_INPUT_IME_ACTION_GO:I = 0x2

.field public static final ECP_INPUT_IME_ACTION_NEXT:I = 0x5

.field public static final ECP_INPUT_IME_ACTION_NONE:I = 0x1

.field public static final ECP_INPUT_IME_ACTION_PREVIOUS:I = 0x7

.field public static final ECP_INPUT_IME_ACTION_SEARCH:I = 0x3

.field public static final ECP_INPUT_IME_ACTION_SEND:I = 0x4

.field public static final ECP_INPUT_IME_ACTION_UNSPECIFIED:I = 0x0

.field public static final ECP_INPUT_IME_FLAG_FORCE_ASCII:I = -0x80000000

.field public static final ECP_INPUT_IME_FLAG_NAVIGATE_NEXT:I = 0x8000000

.field public static final ECP_INPUT_IME_FLAG_NAVIGATE_PREVIOUS:I = 0x4000000

.field public static final ECP_INPUT_IME_FLAG_NO_ACCESSORY_ACTION:I = 0x20000000

.field public static final ECP_INPUT_IME_FLAG_NO_ENTER_ACTION:I = 0x40000000

.field public static final ECP_INPUT_IME_FLAG_NO_EXTRACT_UI:I = 0x10000000

.field public static final ECP_INPUT_IME_FLAG_NO_FULL_SCREEN:I = 0x2000000

.field public static final ECP_INPUT_IME_FLAG_NO_PERSONALIZED_LEARNING:I = 0x1000000

.field public static final ECP_INPUT_TYPE_DATE:I = 0x14

.field public static final ECP_INPUT_TYPE_DATETIME:I = 0x4

.field public static final ECP_INPUT_TYPE_NONE:I = 0x0

.field public static final ECP_INPUT_TYPE_NUMBER:I = 0x2

.field public static final ECP_INPUT_TYPE_NUMBER_DECIMAL:I = 0x2002

.field public static final ECP_INPUT_TYPE_NUMBER_PASSWORD:I = 0x12

.field public static final ECP_INPUT_TYPE_NUMBER_SIGNED:I = 0x1002

.field public static final ECP_INPUT_TYPE_PHONE:I = 0x3

.field public static final ECP_INPUT_TYPE_TEXT:I = 0x1

.field public static final ECP_INPUT_TYPE_TEXT_AUTO_COMPLETE:I = 0x10001

.field public static final ECP_INPUT_TYPE_TEXT_AUTO_CORRECT:I = 0x8001

.field public static final ECP_INPUT_TYPE_TEXT_CAP_CHARACTERS:I = 0x1001

.field public static final ECP_INPUT_TYPE_TEXT_CAP_SEQUENCE:I = 0x4001

.field public static final ECP_INPUT_TYPE_TEXT_CAP_WORDS:I = 0x2001

.field public static final ECP_INPUT_TYPE_TEXT_EMAIL_ADDRESS:I = 0x21

.field public static final ECP_INPUT_TYPE_TEXT_EMAIL_SUBJECT:I = 0x31

.field public static final ECP_INPUT_TYPE_TEXT_FILTER:I = 0xb1

.field public static final ECP_INPUT_TYPE_TEXT_IME_MULTI_LINES:I = 0x40001

.field public static final ECP_INPUT_TYPE_TEXT_LONG_MESSAGE:I = 0x51

.field public static final ECP_INPUT_TYPE_TEXT_MULTI_LINES:I = 0x20001

.field public static final ECP_INPUT_TYPE_TEXT_NO_SUGGESTIONS:I = 0x80001

.field public static final ECP_INPUT_TYPE_TEXT_PASSWORD:I = 0x81

.field public static final ECP_INPUT_TYPE_TEXT_PERSON_NAME:I = 0x61

.field public static final ECP_INPUT_TYPE_TEXT_PHONETIC:I = 0xc1

.field public static final ECP_INPUT_TYPE_TEXT_POSTAL_ADDRESS:I = 0x71

.field public static final ECP_INPUT_TYPE_TEXT_SHORT_MESSAGE:I = 0x41

.field public static final ECP_INPUT_TYPE_TEXT_URI:I = 0x11

.field public static final ECP_INPUT_TYPE_TEXT_VISIBLE_PASSWORD:I = 0x91

.field public static final ECP_INPUT_TYPE_TEXT_WEB_EDIT_TEXT:I = 0xa1

.field public static final ECP_INPUT_TYPE_TEXT_WEB_EMAIL_ADDRESS:I = 0xd1

.field public static final ECP_INPUT_TYPE_TEXT_WEB_PASSWORD:I = 0xe1

.field public static final ECP_INPUT_TYPE_TIME:I = 0x24

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_INPUT_START"


# instance fields
.field private mImeOptions:I

.field private mInputType:I

.field private mMaxLength:I

.field private mMaxLines:I

.field private mMinLines:I

.field private mRawText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 102
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mRawText:Ljava/lang/String;

    const/4 p1, 0x1

    .line 115
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMinLines:I

    const/4 p1, 0x3

    .line 116
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLines:I

    const/16 p1, 0x400

    .line 117
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLength:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x202c0

    return v0
.end method

.method public getImeOptions()I
    .locals 1

    .line 128
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mImeOptions:I

    return v0
.end method

.method public getInputType()I
    .locals 1

    .line 120
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mInputType:I

    return v0
.end method

.method public getMaxLength()I
    .locals 1

    .line 160
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLength:I

    return v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 152
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLines:I

    return v0
.end method

.method public getMinLines()I
    .locals 1

    .line 144
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMinLines:I

    return v0
.end method

.method public getRawText()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mRawText:Ljava/lang/String;

    return-object v0
.end method

.method protected preRequest()I
    .locals 3

    .line 173
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "inputType"

    .line 175
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mInputType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "imeOptions"

    .line 176
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mImeOptions:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "rawText"

    .line 177
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mRawText:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "minLines"

    .line 178
    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMinLines:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "maxLines"

    .line 179
    :try_start_4
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLines:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "maxLength"

    .line 180
    :try_start_5
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLength:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 182
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setImeOptions(I)V
    .locals 0

    .line 132
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mImeOptions:I

    return-void
.end method

.method public setInputType(I)V
    .locals 0

    .line 124
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mInputType:I

    return-void
.end method

.method public setMaxLength(I)V
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0x400

    .line 165
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLength:I

    return-void

    .line 167
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLength:I

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 156
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMaxLines:I

    return-void
.end method

.method public setMinLines(I)V
    .locals 0

    .line 148
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mMinLines:I

    return-void
.end method

.method public setRawText(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_START;->mRawText:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 192
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
