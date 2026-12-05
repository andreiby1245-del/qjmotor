.class public Lnet/easyconn/carman/http/interceptor/logging/Printer;
.super Ljava/lang/Object;
.source "Printer.java"


# static fields
.field private static final BODY_TAG:Ljava/lang/String; = "Body:"

.field private static final CENTER_LINE:Ljava/lang/String; = "\u251c "

.field private static final CORNER_BOTTOM:Ljava/lang/String; = "\u2514 "

.field private static final CORNER_UP:Ljava/lang/String; = "\u250c "

.field private static final DEFAULT_LINE:Ljava/lang/String; = "\u2502 "

.field private static final DOUBLE_SEPARATOR:Ljava/lang/String;

.field private static final END_LINE:Ljava/lang/String; = "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

.field private static final HEADERS_TAG:Ljava/lang/String; = "Headers:"

.field private static final JSON_INDENT:I = 0x3

.field private static final LINE_SEPARATOR:Ljava/lang/String;

.field private static final METHOD_TAG:Ljava/lang/String; = "Method: @"

.field private static final N:Ljava/lang/String; = "\n"

.field private static final OMITTED_REQUEST:[Ljava/lang/String;

.field private static final OMITTED_RESPONSE:[Ljava/lang/String;

.field private static final RECEIVED_TAG:Ljava/lang/String; = "Received in: "

.field private static final REQUEST_UP_LINE:Ljava/lang/String; = "\u250c\u2500\u2500\u2500\u2500\u2500\u2500 Request \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

.field private static final RESPONSE_UP_LINE:Ljava/lang/String; = "\u250c\u2500\u2500\u2500\u2500\u2500\u2500 Response \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

.field private static final STATUS_CODE_TAG:Ljava/lang/String; = "Status Code: "

.field private static final T:Ljava/lang/String; = "\t"

.field private static final URL_TAG:Ljava/lang/String; = "URL: "

.field public static builder:Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 24
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->DOUBLE_SEPARATOR:Ljava/lang/String;

    const/4 v1, 0x2

    .line 27
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "Omitted response body"

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sput-object v2, Lnet/easyconn/carman/http/interceptor/logging/Printer;->OMITTED_RESPONSE:[Ljava/lang/String;

    .line 28
    new-array v1, v1, [Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Omitted request body"

    aput-object v0, v1, v5

    sput-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->OMITTED_REQUEST:[Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method private static bodyToString(Lokhttp3/Request;)Ljava/lang/String;
    .locals 2

    .line 213
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 214
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 215
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    if-nez v1, :cond_0

    .line 216
    const-string p0, ""

    return-object p0

    .line 217
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 218
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->getJsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"err\": \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\"}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dotHeaders(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 172
    sget-object v0, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    array-length v1, p0

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v4, :cond_2

    .line 176
    :goto_0
    array-length v1, p0

    if-ge v3, v1, :cond_3

    if-nez v3, :cond_0

    .line 178
    const-string v1, "\u250c "

    goto :goto_1

    .line 179
    :cond_0
    array-length v1, p0

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_1

    .line 180
    const-string v1, "\u2514 "

    goto :goto_1

    .line 182
    :cond_1
    const-string v1, "\u251c "

    .line 184
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v5, p0, v3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 187
    :cond_2
    array-length v1, p0

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    .line 188
    const-string v5, "\u2500 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static getJsonString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 227
    :try_start_0
    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 228
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 230
    :cond_0
    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 231
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p0
.end method

.method private static getRequest(Lokhttp3/Request;Lnet/easyconn/carman/http/interceptor/logging/Level;)[Ljava/lang/String;
    .locals 3

    .line 144
    invoke-virtual {p0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Level;->HEADERS:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-eq p1, v1, :cond_1

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 146
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Method: @"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->DOUBLE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 147
    invoke-static {v0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Headers:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->dotHeaders(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 148
    sget-object p1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getResponse(Ljava/lang/String;JIZLnet/easyconn/carman/http/interceptor/logging/Level;Ljava/util/List;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIZ",
            "Lnet/easyconn/carman/http/interceptor/logging/Level;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 154
    sget-object v0, Lnet/easyconn/carman/http/interceptor/logging/Level;->HEADERS:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-eq p5, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-ne p5, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p5, 0x1

    .line 155
    :goto_1
    invoke-static {p6}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->slashSegments(Ljava/util/List;)Ljava/lang/String;

    move-result-object p6

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    const-string v1, " - "

    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    goto :goto_2

    :cond_2
    move-object p6, v2

    :goto_2
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    const-string v0, "is success : "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p6, " - Received in: "

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/http/interceptor/logging/Printer;->DOUBLE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "Status Code: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 158
    invoke-static {p0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Headers:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 159
    invoke-static {p0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->dotHeaders(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 160
    sget-object p1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 1

    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\t"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V
    .locals 11

    .line 195
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    .line 196
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz p4, :cond_0

    const/16 v5, 0x6e

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    move v6, v1

    .line 198
    :goto_2
    div-int v7, v4, v5

    if-gt v6, v7, :cond_3

    mul-int v7, v6, v5

    add-int/lit8 v6, v6, 0x1

    mul-int v8, v6, v5

    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-le v8, v9, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    :cond_1
    if-nez p3, :cond_2

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u2502 "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, p1, v7}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 205
    :cond_2
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3, p0, p1, v7}, Lnet/easyconn/carman/http/interceptor/logging/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static printClearTextRequestBody(Ljava/lang/String;)V
    .locals 5

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Body:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->getJsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 58
    sget-object v0, Lnet/easyconn/carman/http/interceptor/logging/Printer;->builder:Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getTag(Z)Ljava/lang/String;

    move-result-object v0

    .line 59
    sget-object v3, Lnet/easyconn/carman/http/interceptor/logging/Printer;->builder:Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    invoke-virtual {v3}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v3

    const-string v4, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500 Request \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v3, v0, v4}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    sget-object v3, Lnet/easyconn/carman/http/interceptor/logging/Printer;->builder:Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    invoke-virtual {v3}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->builder:Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    invoke-virtual {v1}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v1

    invoke-static {v3, v0, p0, v1, v2}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 61
    sget-object p0, Lnet/easyconn/carman/http/interceptor/logging/Printer;->builder:Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p0

    const-string v1, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method static printFileRequest(Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;Lokhttp3/Request;)V
    .locals 7

    const/4 v0, 0x1

    .line 106
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getTag(Z)Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v2

    if-nez v2, :cond_0

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v2

    const-string v3, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500 Request \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v2, v1, v3}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v2

    new-array v3, v0, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "URL: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v4

    invoke-static {v2, v1, v3, v4, v5}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object v3

    invoke-static {p1, v3}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->getRequest(Lokhttp3/Request;Lnet/easyconn/carman/http/interceptor/logging/Level;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v4

    invoke-static {v2, v1, v3, v4, v0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 111
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v2

    instance-of v2, v2, Lokhttp3/FormBody;

    if-eqz v2, :cond_2

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    check-cast p1, Lokhttp3/FormBody;

    if-eqz p1, :cond_2

    .line 114
    invoke-virtual {p1}, Lokhttp3/FormBody;->size()I

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    .line 115
    :goto_0
    invoke-virtual {p1}, Lokhttp3/FormBody;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Lokhttp3/FormBody;->encodedName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1, v3}, Lokhttp3/FormBody;->encodedValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "&"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p1

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v2

    invoke-static {p1, v1, v3, v2, v0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 122
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object p1

    sget-object v2, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-eq p1, v2, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object p1

    sget-object v2, Lnet/easyconn/carman/http/interceptor/logging/Level;->BODY:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-ne p1, v2, :cond_4

    .line 123
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p1

    sget-object v2, Lnet/easyconn/carman/http/interceptor/logging/Printer;->OMITTED_REQUEST:[Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v3

    invoke-static {p1, v1, v2, v3, v0}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 125
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object p1

    if-nez p1, :cond_5

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p0

    const-string p1, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, p1, v0}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    return-void
.end method

.method static printFileResponse(Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;JZILjava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;",
            "JZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getTag(Z)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v1

    if-nez v1, :cond_0

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v1

    const-string v2, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500 Response \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v1

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object v7

    move-wide v3, p1

    move v6, p3

    move v5, p4

    move-object v2, p5

    move-object v8, p6

    .line 135
    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->getResponse(Ljava/lang/String;JIZLnet/easyconn/carman/http/interceptor/logging/Level;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object p2

    const/4 p3, 0x1

    .line 135
    invoke-static {v1, v0, p1, p2, p3}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p1

    sget-object p2, Lnet/easyconn/carman/http/interceptor/logging/Printer;->OMITTED_RESPONSE:[Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object p4

    invoke-static {p1, v0, p2, p4, p3}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object p1

    if-nez p1, :cond_1

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p0

    const-string p1, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, v0, p1, p2}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method static printJsonRequest(Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;Lokhttp3/Request;)V
    .locals 8

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "Body:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->bodyToString(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 66
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getTag(Z)Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v3

    if-nez v3, :cond_0

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v3

    const-string v4, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500 Request \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v3, v2, v4}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v3

    new-array v4, v1, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "URL: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v6}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v3

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object v4

    invoke-static {p1, v4}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->getRequest(Lokhttp3/Request;Lnet/easyconn/carman/http/interceptor/logging/Level;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v1}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 71
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v3

    instance-of v3, v3, Lokhttp3/FormBody;

    if-eqz v3, :cond_2

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    check-cast p1, Lokhttp3/FormBody;

    if-eqz p1, :cond_2

    .line 74
    invoke-virtual {p1}, Lokhttp3/FormBody;->size()I

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    .line 75
    :goto_0
    invoke-virtual {p1}, Lokhttp3/FormBody;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Lokhttp3/FormBody;->encodedName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1, v4}, Lokhttp3/FormBody;->encodedValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "&"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p1

    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v3

    invoke-static {p1, v2, v4, v3, v1}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 82
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object p1

    sget-object v3, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-eq p1, v3, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object p1

    sget-object v3, Lnet/easyconn/carman/http/interceptor/logging/Level;->BODY:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-ne p1, v3, :cond_4

    .line 83
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p1

    sget-object v3, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v3

    invoke-static {p1, v2, v0, v3, v1}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 85
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object p1

    if-nez p1, :cond_5

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p0

    const-string p1, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v2, p1, v0}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    return-void
.end method

.method static printJsonResponse(Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;JZILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;",
            "JZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/http/interceptor/logging/Printer;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "Body:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->getJsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 92
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getTag(Z)Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v3

    if-nez v3, :cond_0

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v3

    const-string v4, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500 Response \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {v3, v2, v4}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result v3

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object v9

    move-wide v5, p1

    move v8, p3

    move v7, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p7

    .line 96
    invoke-static/range {v4 .. v10}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->getResponse(Ljava/lang/String;JIZLnet/easyconn/carman/http/interceptor/logging/Level;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object p2

    const/4 p3, 0x1

    .line 96
    invoke-static {v3, v2, p1, p2, p3}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/http/interceptor/logging/Level;->BODY:Lnet/easyconn/carman/http/interceptor/logging/Level;

    if-ne p1, p2, :cond_2

    .line 99
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object v0

    invoke-static {p1, v2, p2, v0, p3}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->logLines(ILjava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/http/interceptor/logging/Logger;Z)V

    .line 101
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;

    move-result-object p1

    if-nez p1, :cond_3

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->getType()I

    move-result p0

    const-string p1, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, v2, p1, p2}, Lnet/easyconn/carman/http/interceptor/logging/I;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    return-void
.end method

.method private static slashSegments(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 166
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
