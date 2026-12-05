.class public Lcom/helper/https/exception/ExceptionHandle;
.super Ljava/lang/Object;
.source "ExceptionHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/https/exception/ExceptionHandle$ServerException;,
        Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;,
        Lcom/helper/https/exception/ExceptionHandle$ERROR;
    }
.end annotation


# static fields
.field private static final BAD_GATEWAY:I = 0x1f6

.field private static final FORBIDDEN:I = 0x193

.field private static final GATEWAY_TIMEOUT:I = 0x1f8

.field private static final INTERNAL_SERVER_ERROR:I = 0x1f4

.field private static final NOT_FOUND:I = 0x194

.field private static final REQUEST_TIMEOUT:I = 0x198

.field private static final SERVICE_UNAVAILABLE:I = 0x1f7

.field private static final UNAUTHORIZED:I = 0x191


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleException(Ljava/lang/Throwable;)Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;
    .locals 3

    .line 30
    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    .line 31
    move-object v0, p0

    check-cast v0, Lretrofit2/HttpException;

    .line 32
    new-instance v1, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;

    const/16 v2, 0x3eb

    invoke-direct {v1, p0, v2}, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;-><init>(Ljava/lang/Throwable;I)V

    .line 33
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "\u7f51\u7edc\u9519\u8bef"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v1

    .line 47
    :cond_0
    instance-of v0, p0, Lcom/helper/https/exception/ExceptionHandle$ServerException;

    if-eqz v0, :cond_1

    .line 48
    check-cast p0, Lcom/helper/https/exception/ExceptionHandle$ServerException;

    .line 49
    new-instance v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;

    iget v1, p0, Lcom/helper/https/exception/ExceptionHandle$ServerException;->code:I

    invoke-direct {v0, p0, v1}, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;-><init>(Ljava/lang/Throwable;I)V

    .line 50
    iget-object p0, p0, Lcom/helper/https/exception/ExceptionHandle$ServerException;->message:Ljava/lang/String;

    iput-object p0, v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v0

    .line 52
    :cond_1
    instance-of v0, p0, Lcom/google/gson/JsonParseException;

    if-nez v0, :cond_6

    instance-of v0, p0, Lorg/json/JSONException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/text/ParseException;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 58
    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_3

    .line 59
    new-instance v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;

    const/16 v1, 0x3ea

    invoke-direct {v0, p0, v1}, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;-><init>(Ljava/lang/Throwable;I)V

    .line 60
    const-string p0, "\u8fde\u63a5\u5931\u8d25"

    iput-object p0, v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v0

    .line 62
    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_4

    .line 63
    new-instance v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;

    const/16 v1, 0x3ed

    invoke-direct {v0, p0, v1}, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;-><init>(Ljava/lang/Throwable;I)V

    .line 64
    const-string p0, "\u8bc1\u4e66\u9519\u8bef"

    iput-object p0, v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v0

    .line 66
    :cond_4
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_5

    .line 67
    new-instance v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;

    const/16 v1, 0x3ee

    invoke-direct {v0, p0, v1}, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;-><init>(Ljava/lang/Throwable;I)V

    .line 68
    const-string p0, "\u8fde\u63a5\u8d85\u65f6"

    iput-object p0, v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v0

    .line 71
    :cond_5
    new-instance v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;-><init>(Ljava/lang/Throwable;I)V

    .line 72
    const-string p0, "\u672a\u77e5\u5f02\u5e38"

    iput-object p0, v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v0

    .line 55
    :cond_6
    :goto_0
    new-instance v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;

    const/16 v1, 0x3e9

    invoke-direct {v0, p0, v1}, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;-><init>(Ljava/lang/Throwable;I)V

    .line 56
    const-string p0, "\u6570\u636e\u89e3\u6790\u9519\u8bef"

    iput-object p0, v0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v0
.end method
