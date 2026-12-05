.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_VR_TTS_TEXT.java"


# static fields
.field public static final CMD:I = 0x202e0

.field public static final ECP_TEXT_FROM_SPEAK:I = 0x2

.field public static final ECP_TEXT_FROM_VR:I = 0x1

.field public static final PATTERN:Ljava/util/regex/Pattern;

.field public static final TAG:Ljava/lang/String;

.field private static mCacheText:Ljava/lang/String;


# instance fields
.field private mHtml:Ljava/lang/String;

.field private mSequence:I

.field private mText:Ljava/lang/String;

.field private mTextFrom:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\[=[a-zA-Z]+\\d\\]"

    .line 33
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->PATTERN:Ljava/util/regex/Pattern;

    .line 34
    const-string v0, "ECP_P2C_VR_TTS_TEXT"

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->TAG:Ljava/lang/String;

    const-string v0, ""

    .line 37
    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mCacheText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static clearCacheText()V
    .locals 1

    const-string v0, ""

    .line 89
    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mCacheText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x202e0

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 98
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "source"

    .line 100
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mTextFrom:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "text"

    .line 101
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "html"

    .line 102
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mHtml:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "sequence"

    .line 103
    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mSequence:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 105
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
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

.method public setSequence(I)V
    .locals 0

    .line 93
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mSequence:I

    return-void
.end method

.method public setText(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public setText(Ljava/lang/String;Z)Z
    .locals 4

    const-string v0, "setText() -> mText: "

    .line 70
    const-class v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    monitor-enter v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    :try_start_0
    const-string v2, "\\[=[a-zA-Z]+\\d\\]"

    const-string v3, ""

    .line 72
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mText:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    .line 75
    sget-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mText:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " mCacheText: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mCacheText:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mText:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mCacheText:Ljava/lang/String;

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 84
    monitor-exit v1

    return p1

    .line 77
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mText:Ljava/lang/String;

    sput-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mCacheText:Ljava/lang/String;

    .line 78
    monitor-exit v1

    return v2

    .line 81
    :cond_3
    sput-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mCacheText:Ljava/lang/String;

    .line 82
    monitor-exit v1

    return v2

    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTextFrom(I)V
    .locals 0

    .line 56
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mTextFrom:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mTextFrom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mHtml:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->mSequence:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
