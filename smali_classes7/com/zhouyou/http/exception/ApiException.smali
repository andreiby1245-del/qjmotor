.class public Lcom/zhouyou/http/exception/ApiException;
.super Ljava/lang/Exception;
.source "ApiException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/exception/ApiException$ERROR;
    }
.end annotation


# static fields
.field private static final BADREQUEST:I = 0x190

.field private static final BAD_GATEWAY:I = 0x1f6

.field private static final FORBIDDEN:I = 0x193

.field private static final GATEWAY_TIMEOUT:I = 0x1f8

.field private static final INTERNAL_SERVER_ERROR:I = 0x1f4

.field private static final METHOD_NOT_ALLOWED:I = 0x195

.field private static final NOT_FOUND:I = 0x194

.field public static final PARSE_ERROR:I = 0x3e9

.field private static final REQUEST_TIMEOUT:I = 0x198

.field private static final SERVICE_UNAVAILABLE:I = 0x1f7

.field private static final UNAUTHORIZED:I = 0x191

.field public static final UNKNOWN:I = 0x3e8


# instance fields
.field private final code:I

.field private displayMessage:Ljava/lang/String;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 68
    iput p2, p0, Lcom/zhouyou/http/exception/ApiException;->code:I

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-void
.end method

.method public static handleException(Ljava/lang/Throwable;)Lcom/zhouyou/http/exception/ApiException;
    .locals 4

    .line 96
    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    .line 97
    check-cast p0, Lretrofit2/HttpException;

    .line 98
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 100
    :try_start_0
    invoke-virtual {p0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zhouyou/http/exception/ApiException;->returnHttpErrResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-object v0

    .line 105
    :cond_0
    instance-of v0, p0, Lcom/zhouyou/http/exception/ServerException;

    if-eqz v0, :cond_3

    .line 106
    move-object v0, p0

    check-cast v0, Lcom/zhouyou/http/exception/ServerException;

    .line 107
    new-instance v1, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {v0}, Lcom/zhouyou/http/exception/ServerException;->getErrCode()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 108
    iget v0, v1, Lcom/zhouyou/http/exception/ApiException;->code:I

    const/16 v2, 0x2b10

    if-ne v0, v2, :cond_1

    .line 109
    const-string p0, "\u8d26\u53f7\u5df2\u7ed1\u5b9a"

    iput-object p0, v1, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v1

    :cond_1
    const/16 v2, 0x520a

    if-ne v0, v2, :cond_2

    .line 111
    const-string p0, "\u6682\u65e0\u8f66\u8f86\u4fe1\u606f"

    iput-object p0, v1, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v1

    .line 113
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v1

    .line 116
    :cond_3
    instance-of v0, p0, Lcom/google/gson/JsonParseException;

    const-string v1, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5..."

    if-nez v0, :cond_c

    instance-of v0, p0, Lorg/json/JSONException;

    if-nez v0, :cond_c

    instance-of v0, p0, Lcom/google/gson/JsonSyntaxException;

    if-nez v0, :cond_c

    instance-of v0, p0, Lcom/google/gson/JsonSerializer;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/io/NotSerializableException;

    if-nez v0, :cond_c

    instance-of v0, p0, Landroid/net/ParseException;

    if-eqz v0, :cond_4

    goto :goto_0

    .line 125
    :cond_4
    instance-of v0, p0, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_5

    .line 126
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v2, 0x3ef

    invoke-direct {v0, p0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 127
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 129
    :cond_5
    instance-of v0, p0, Ljava/net/ConnectException;

    const-string v2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc..."

    if-eqz v0, :cond_6

    .line 130
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3ea

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 131
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 133
    :cond_6
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_7

    .line 134
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v2, 0x3ec

    invoke-direct {v0, p0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 135
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 137
    :cond_7
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    const/16 v3, 0x3ed

    if-eqz v0, :cond_8

    .line 138
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-direct {v0, p0, v3}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 139
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 141
    :cond_8
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_9

    .line 142
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-direct {v0, p0, v3}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 143
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 145
    :cond_9
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_a

    .line 146
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3f1

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 147
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 149
    :cond_a
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_b

    .line 150
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3f2

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 151
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 154
    :cond_b
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 155
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 122
    :cond_c
    :goto_0
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v2, 0x3e9

    invoke-direct {v0, p0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 123
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public static isOk(Lcom/zhouyou/http/model/ApiResult;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/zhouyou/http/model/ApiResult;->isOk()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static returnHttpErrResultMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 230
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "msg"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 232
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 234
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/zhouyou/http/exception/ApiException;->code:I

    return v0
.end method

.method public getDisplayMessage()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/zhouyou/http/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setDisplayMessage(Ljava/lang/String;)V
    .locals 1

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "(code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/zhouyou/http/exception/ApiException;->code:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-void
.end method
