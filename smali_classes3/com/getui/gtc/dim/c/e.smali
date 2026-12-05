.class public final Lcom/getui/gtc/dim/c/e;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^([0-9a-fA-F]{2}:){5}[0-9a-fA-F]{2}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/getui/gtc/dim/c/e;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method private static a(Landroid/net/wifi/WifiInfo;)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiInfo;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<unknown ssid>"

    const-string v1, ""

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/getui/gtc/dim/c/e;->a()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    const-class v4, Landroid/net/wifi/WifiInfo;

    const-string v5, "mIpAddress"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {p0, v4, v5}, Landroid/net/wifi/WifiInfo;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->dataSize()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v6, 0x64

    if-ge p0, v6, :cond_2

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :cond_2
    :try_start_2
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_3
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result p0

    const/16 v2, 0x3c

    const/4 v6, -0x1

    if-lt p0, v2, :cond_5

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/16 v2, 0x11

    if-ne p0, v2, :cond_3

    invoke-virtual {v4}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v2, :cond_3

    if-nez v7, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/getui/gtc/dim/c/e;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    if-eqz v2, :cond_3

    :try_start_3
    const-string v2, "02:00:00:00:00:00"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    move v6, p0

    goto :goto_2

    :cond_5
    move-object v7, v1

    :cond_6
    :goto_2
    if-lez v6, :cond_d

    add-int/lit8 p0, v6, -0x8

    :goto_3
    if-ltz p0, :cond_d

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_c

    const/16 v8, 0x20

    if-gt v2, v8, :cond_c

    add-int/lit8 v9, v2, 0x3

    div-int/lit8 v9, v9, 0x4

    mul-int/lit8 v9, v9, 0x4

    invoke-virtual {v4}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    add-int/2addr v9, v10

    if-gt v9, v6, :cond_c

    invoke-virtual {v4}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    add-int/lit8 v9, v9, -0x4

    invoke-virtual {v4, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v9

    if-eqz v9, :cond_c

    array-length v10, v9

    if-ne v10, v2, :cond_c

    array-length p0, v9

    if-lez p0, :cond_b

    array-length p0, v9

    move v2, v5

    :goto_4
    if-ge v2, p0, :cond_8

    aget-byte v6, v9, v2

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    move v5, v3

    :goto_5
    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    const-string p0, "UTF-8"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    invoke-static {v8}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p0

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, p0

    goto :goto_7

    :cond_b
    :goto_6
    move-object v0, v1

    goto :goto_7

    :cond_c
    add-int/lit8 p0, p0, -0x4

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v1, v7

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_9

    :catchall_2
    move-exception p0

    :goto_8
    :try_start_4
    const-string v2, "dim wf parcel"

    invoke-static {v2, p0}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    move-object v7, v1

    :goto_9
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catchall_3
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static a(Landroid/net/wifi/WifiInfo;Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static {p0}, Lcom/getui/gtc/dim/c/e;->a(Landroid/net/wifi/WifiInfo;)Landroid/util/Pair;

    move-result-object v0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "BSSID"

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "SSID"

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string p1, "rssi"

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lorg/json/JSONException;

    const-string/jumbo p1, "wf fields not found"

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a()Z
    .locals 6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :cond_0
    :try_start_1
    const-string v2, "02:00:00:00:00:00"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0x11

    if-eq v2, v4, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :cond_2
    const/4 v2, 0x1

    :try_start_3
    new-array v4, v2, [B

    aput-byte v2, v4, v3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v5, 0x34

    if-eq v4, v5, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :cond_3
    :try_start_4
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v4, 0x3c

    if-eq v1, v4, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :cond_4
    const/4 v1, 0x5

    :try_start_5
    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v4, 0x48

    if-eq v1, v4, :cond_5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :cond_5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :try_start_6
    invoke-virtual {v0, v4, v5}, Landroid/os/Parcel;->writeDouble(D)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v4, 0x50

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-eq v1, v4, :cond_6

    return v3

    :cond_6
    return v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v1

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
    .end array-data
.end method
