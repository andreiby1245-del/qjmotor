.class public Lnet/easyconn/carman/speech/slaver/SlaverStock;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverStock.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;,
        Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;
    }
.end annotation


# instance fields
.field c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const-string v0, "(\\d{1,6})"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverStock;->c:Landroid/content/Context;

    return-void
.end method

.method public static cUrl(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x2710

    .line 2
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v0, 0x3a98

    .line 3
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const-string v0, "GET"

    .line 4
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    :cond_2
    const-string p1, "gbk"

    .line 15
    :cond_3
    :try_start_2
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, p0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_1
    :try_start_3
    const-string p0, "SlaverStock"

    .line 28
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_5

    .line 31
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    const-string p0, ""

    return-object p0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 33
    :cond_6
    throw p1
.end method

.method public static getStockMarkStatus(Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x7

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    if-ge v1, p0, :cond_2

    const/16 p0, 0xb

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/16 v1, 0xc

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0x9

    if-lt p0, v1, :cond_1

    if-ne p0, v1, :cond_0

    const/16 v2, 0x19

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-lt p0, v1, :cond_2

    const/16 v0, 0xf

    if-gt p0, v0, :cond_2

    .line 23
    sget-object p0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->Opening:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    return-object p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->PreOpen:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->Closed:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    return-object p0

    .line 33
    :catch_0
    sget-object p0, Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;->Error:Lnet/easyconn/carman/speech/slaver/SlaverStock$StockMarkStatus;

    return-object p0
.end method


# virtual methods
.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverStock;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_stock_summary:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u80a1\u7968"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u80a1\u7968"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    .line 1
    new-instance p2, Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;-><init>()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getStockResponse()Lnet/easyconn/carman/speech/model/SRData$StockResponse;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;Lnet/easyconn/carman/speech/model/SRData$StockResponse;)Lnet/easyconn/carman/speech/model/SRData$StockResponse;

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverStock$SlaverStockResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_0
    return-object p2
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
