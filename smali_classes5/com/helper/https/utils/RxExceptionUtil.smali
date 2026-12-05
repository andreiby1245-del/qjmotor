.class public Lcom/helper/https/utils/RxExceptionUtil;
.super Ljava/lang/Object;
.source "RxExceptionUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static convertStatusCode(Lretrofit2/HttpException;)Ljava/lang/String;
    .locals 3

    .line 41
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v2, 0x258

    if-ge v0, v2, :cond_0

    .line 42
    const-string p0, "\u670d\u52a1\u5668\u5904\u7406\u8bf7\u6c42\u9519\u8bef"

    return-object p0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v2, 0x190

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v0

    if-ge v0, v1, :cond_1

    .line 44
    const-string p0, "\u670d\u52a1\u5668\u65e0\u6cd5\u5904\u7406\u8bf7\u6c42"

    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static exceptionHandler(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 19
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    .line 20
    const-string p0, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    return-object p0

    .line 21
    :cond_0
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    .line 22
    const-string p0, "\u7f51\u7edc\u8fde\u63a5\u8d85\u65f6"

    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_2

    .line 24
    check-cast p0, Lretrofit2/HttpException;

    .line 25
    invoke-static {p0}, Lcom/helper/https/utils/RxExceptionUtil;->convertStatusCode(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 26
    :cond_2
    instance-of v0, p0, Ljava/text/ParseException;

    if-nez v0, :cond_4

    instance-of v0, p0, Lorg/json/JSONException;

    if-nez v0, :cond_4

    instance-of p0, p0, Lcom/google/gson/JsonIOException;

    if-eqz p0, :cond_3

    goto :goto_0

    .line 30
    :cond_3
    const-string p0, "\u672a\u77e5\u5f02\u5e38"

    return-object p0

    .line 28
    :cond_4
    :goto_0
    const-string p0, "\u6570\u636e\u89e3\u6790\u9519\u8bef"

    return-object p0
.end method
