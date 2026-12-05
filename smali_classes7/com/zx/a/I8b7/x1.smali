.class public Lcom/zx/a/I8b7/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljavax/crypto/SecretKey;

.field public static e:[B

.field public static final f:Ljava/security/SecureRandom;

.field public static g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/zx/a/I8b7/x1;->c:Ljava/util/LinkedList;

    .line 6
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/zx/a/I8b7/x1;->f:Ljava/security/SecureRandom;

    const-wide/16 v0, 0x0

    .line 7
    sput-wide v0, Lcom/zx/a/I8b7/x1;->g:J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    if-eqz p2, :cond_3

    .line 84
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 86
    :try_start_0
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_2

    const/16 v0, 0x14

    const/4 v2, 0x0

    const-string v3, "MD5"

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    :try_start_1
    invoke-static {p1, v3}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Lcom/zx/a/I8b7/j4;->a:Landroid/content/pm/PackageManager;

    .line 103
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-static {p1, v3}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 106
    :cond_1
    invoke-static {p1, v3}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-static {p1, v3}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 109
    :cond_2
    sget-object p2, Lcom/zx/a/I8b7/x1;->d:Ljavax/crypto/SecretKey;

    const-string v0, "UDID_ENC_AUTHTAG"

    invoke-static {p1, p2, v0}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)[B

    move-result-object p1

    .line 110
    new-instance p2, Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u52a0\u5bc6\u8131\u654f\u5931\u8d25:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ",error:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    return-object p1
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 127
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 129
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static a()Ljava/util/HashMap;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/zx/a/I8b7/x3;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Lcom/zx/a/I8b7/x3;->z:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    :goto_0
    const-string v1, "lv1"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 35
    const-string v2, "lv2"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v1, :cond_e

    .line 36
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "99"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 39
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 41
    invoke-static {}, Lcom/zx/a/I8b7/b1;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 43
    :cond_2
    invoke-static {v4}, Lcom/zx/a/I8b7/j4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    .line 44
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v3

    .line 45
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_d

    .line 46
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 49
    invoke-static {}, Lcom/zx/a/I8b7/b1;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 51
    :cond_5
    invoke-static {v6}, Lcom/zx/a/I8b7/j4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 52
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_8

    .line 53
    :cond_6
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v8, "98"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    const/4 v10, 0x2

    goto :goto_5

    :sswitch_1
    const-string v8, "49"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move v10, v9

    goto :goto_5

    :sswitch_2
    const-string v8, "48"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    move v10, v3

    :goto_5
    packed-switch v10, :pswitch_data_0

    goto/16 :goto_8

    .line 55
    :pswitch_0
    const-string v8, "#"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 56
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 57
    array-length v11, v8

    move v12, v3

    :goto_6
    if-ge v12, v11, :cond_a

    aget-object v13, v8, v12

    .line 58
    const-string v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    .line 59
    aget-object v14, v14, v3

    .line 60
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v9

    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 61
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    .line 62
    :cond_a
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 63
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    .line 64
    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    .line 65
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 67
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "."

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 68
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 69
    invoke-virtual {v4, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    sget-object v12, Lcom/zx/a/I8b7/x1;->c:Ljava/util/LinkedList;

    invoke-virtual {v12, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v12

    .line 72
    invoke-static {v12}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    goto :goto_7

    .line 73
    :cond_c
    :goto_8
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_d
    return-object v4

    .line 74
    :cond_e
    :goto_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x684 -> :sswitch_2
        0x685 -> :sswitch_1
        0x71f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 75
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 76
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 78
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, p2}, Lcom/zx/a/I8b7/x1;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 81
    const-string v3, ""

    :cond_0
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 83
    const-string v3, "ZXID handleType1 error:"

    invoke-static {v3}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static native a(Lorg/json/JSONObject;)V
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 3

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    :try_start_0
    sget-object v1, Lcom/zx/a/I8b7/x3;->F:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    sget-object v2, Lcom/zx/a/I8b7/x3;->F:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 17
    const-string v2, "ZXID buildOldLv1 error:"

    invoke-static {v2}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 18
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    invoke-static {}, Lcom/zx/a/I8b7/x1;->b()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 23
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    .line 26
    :cond_0
    :try_start_1
    invoke-static {v3, v1}, Lcom/zx/a/I8b7/x1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    .line 28
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 29
    invoke-static {v3, v4, p2}, Lcom/zx/a/I8b7/x1;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 30
    :goto_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 33
    const-string v4, "ZXID handleType2 error:"

    invoke-static {v4}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static native b(Lorg/json/JSONObject;)V
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static synchronized native c()Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method public static c(Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    invoke-static {}, Lcom/zx/a/I8b7/x1;->b()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const-string v6, "|"

    const-string v7, ""

    if-ge v4, v5, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v7

    .line 16
    :cond_0
    invoke-static {v5, v8, p2}, Lcom/zx/a/I8b7/x1;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v9

    .line 17
    :goto_1
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    invoke-static {v5, v3}, Lcom/zx/a/I8b7/x1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    .line 22
    const-string v6, "ZXID handleType3 error:"

    invoke-static {v6}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 26
    :cond_2
    sget-object p0, Lcom/zx/a/I8b7/x1;->c:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 27
    :try_start_1
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    .line 29
    :cond_3
    invoke-static {v4, v5, p2}, Lcom/zx/a/I8b7/x1;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v7

    .line 30
    :cond_4
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    invoke-static {v4, v3}, Lcom/zx/a/I8b7/x1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    .line 34
    const-string v5, "ZXID handleType3 childIndex error:"

    invoke-static {v5}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    goto :goto_3

    .line 37
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SHA256"

    invoke-static {p0, p1}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    return-object v1
.end method

.method public static d()Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    sget-object v1, Lcom/zx/a/I8b7/x1;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 6
    invoke-static {}, Lcom/zx/a/I8b7/x1;->a()Ljava/util/HashMap;

    move-result-object v1

    .line 7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/zx/a/I8b7/x3;->G:Ljava/lang/String;

    .line 8
    sget-object v2, Lcom/zx/a/I8b7/x3;->A:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    sget-object v3, Lcom/zx/a/I8b7/x3;->A:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :goto_0
    sget-object v3, Lcom/zx/a/I8b7/x3;->B:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    sget-object v4, Lcom/zx/a/I8b7/x3;->B:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 12
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 15
    const-string v7, "type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 16
    const-string v8, "list"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2

    goto :goto_2

    .line 25
    :cond_2
    invoke-static {v6, v1, v3}, Lcom/zx/a/I8b7/x1;->c(Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 26
    :cond_3
    invoke-static {v6, v1, v3}, Lcom/zx/a/I8b7/x1;->b(Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 27
    :cond_4
    invoke-static {v6, v1, v3}, Lcom/zx/a/I8b7/x1;->a(Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    return-object v0

    :catchall_0
    move-exception v1

    .line 41
    const-string v2, "ZXID \u83b7\u53d6data\u53c2\u6570\u5f02\u5e38:"

    invoke-static {v2}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method private static native e()Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method public static f()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "data"

    const-string v1, "list"

    invoke-static {}, Lcom/zx/a/I8b7/j0;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v2, Lcom/zx/a/I8b7/y1$a;

    invoke-direct {v2}, Lcom/zx/a/I8b7/y1$a;-><init>()V

    .line 4
    invoke-static {}, Lcom/zx/a/I8b7/x1;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zx/a/I8b7/p0;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 5
    iget-object v4, v2, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v4, v2, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    const-string v3, "https://zxid-m.mobileservice.cn/sdk/channel/report"

    invoke-virtual {v2, v3}, Lcom/zx/a/I8b7/y1$a;->a(Ljava/lang/String;)Lcom/zx/a/I8b7/y1$a;

    move-result-object v3

    .line 8
    const-string v4, "POST"

    iput-object v4, v3, Lcom/zx/a/I8b7/y1$a;->b:Ljava/lang/String;

    .line 9
    const-string v4, "application/json; charset=utf-8"

    invoke-static {v4}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v4

    .line 10
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 11
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 12
    sget v7, Lcom/zx/a/I8b7/x3;->p:I

    const-string v8, "syncId"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    sget-object v7, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v7}, Lcom/zx/a/I8b7/x3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "lid"

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    sget-object v7, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    const-string v9, "zid"

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v7, "ctx"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-static {}, Lcom/zx/a/I8b7/p0;->d()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "sdkInfo"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-static {}, Lcom/zx/a/I8b7/p0;->b()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "deviceInfo"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    sget-object v6, Lcom/zx/a/I8b7/f0$b;->a:Lcom/zx/a/I8b7/f0;

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 23
    :try_start_0
    iget-object v6, v6, Lcom/zx/a/I8b7/f0;->a:Lorg/json/JSONArray;

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 25
    invoke-static {v6}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 26
    :goto_0
    const-string v6, "events"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    sget-object v6, Lcom/zx/a/I8b7/f0$b;->a:Lcom/zx/a/I8b7/f0;

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 31
    :try_start_1
    iget-object v6, v6, Lcom/zx/a/I8b7/f0;->b:Lorg/json/JSONArray;

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v6

    .line 33
    invoke-static {v6}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 34
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_1

    .line 35
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 37
    const-string v1, "err"

    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/16 v1, 0x142

    .line 41
    :try_start_2
    sget-object v6, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 42
    iget-object v6, v6, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 43
    invoke-virtual {v6, v1}, Lcom/zx/a/I8b7/h4;->a(I)Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 45
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v6, :cond_2

    goto :goto_2

    :catchall_0
    :cond_2
    const/4 v7, 0x0

    .line 47
    :goto_2
    const-string v6, "auth"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 49
    const-string v7, "62"

    invoke-static {v7}, Lcom/zx/a/I8b7/j4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "ood"

    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    .line 51
    const-string v10, "HONOR"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v10, ""

    if-eqz v7, :cond_4

    .line 52
    invoke-static {}, Lcom/zx/a/I8b7/h1;->a()Lcom/zx/a/I8b7/h1;

    move-result-object v7

    sget-object v11, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    invoke-virtual {v7, v11}, Lcom/zx/a/I8b7/h1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v10

    .line 53
    :cond_3
    const-string v11, "ood_hw"

    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    :cond_4
    invoke-static {v6}, Lcom/zx/a/I8b7/x1;->b(Lorg/json/JSONObject;)V

    .line 58
    sget-object v7, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    if-eqz v7, :cond_5

    sget-object v7, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 59
    sget-object v7, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    const-string v11, "reqBZ"

    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    :cond_5
    invoke-static {v6}, Lcom/zx/a/I8b7/x1;->a(Lorg/json/JSONObject;)V

    .line 63
    :try_start_3
    sget-object v7, Lcom/zx/a/I8b7/q2;->b:Lorg/json/JSONArray;

    .line 64
    sget-object v7, Lcom/zx/a/I8b7/q2$b;->a:Lcom/zx/a/I8b7/q2;

    .line 65
    invoke-virtual {v7}, Lcom/zx/a/I8b7/q2;->a()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    .line 66
    :cond_6
    sget-object v7, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 67
    iget-object v7, v7, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    const/16 v11, 0x1771

    .line 68
    invoke-virtual {v7, v11}, Lcom/zx/a/I8b7/h4;->a(I)Ljava/lang/String;

    move-result-object v7

    .line 69
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "[]"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 70
    const-string v11, "vb"

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v7

    .line 73
    invoke-static {v7}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 74
    :cond_7
    :goto_3
    :try_start_4
    const-string v7, "qb"

    invoke-static {}, Lcom/zx/a/I8b7/j4;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    :catchall_2
    const-string v7, "extensionInfo"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 80
    :try_start_5
    invoke-static {}, Lcom/zx/a/I8b7/x1;->d()Lorg/json/JSONObject;

    move-result-object v7

    .line 81
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v7, "unauthorizedFields"

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v7

    .line 85
    const-string v11, "ZXID getReportData error:"

    invoke-static {v11}, Lcom/zx/a/I8b7/q3;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zx/a/I8b7/c3;->b(Ljava/lang/String;)V

    .line 86
    :goto_4
    const-string v7, "reportData"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/zx/a/I8b7/x1;->d:Ljavax/crypto/SecretKey;

    const-string v7, "UDID_ENC_AUTHTAG"

    invoke-static {v5, v6, v7}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)[B

    move-result-object v5

    .line 89
    new-instance v6, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v5, v11}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v5

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 90
    invoke-static {v4, v6}, Lcom/zx/a/I8b7/a2;->a(Lcom/zx/a/I8b7/e1;Ljava/lang/String;)Lcom/zx/a/I8b7/a2;

    move-result-object v4

    .line 91
    iput-object v4, v3, Lcom/zx/a/I8b7/y1$a;->d:Lcom/zx/a/I8b7/a2;

    .line 92
    const-string v4, "request zxid api"

    iput-object v4, v3, Lcom/zx/a/I8b7/y1$a;->e:Ljava/lang/String;

    .line 93
    sget-object v3, Lcom/zx/a/I8b7/p0;->a:Lcom/zx/a/I8b7/z2;

    .line 94
    new-instance v4, Lcom/zx/a/I8b7/y1;

    .line 95
    invoke-direct {v4, v2}, Lcom/zx/a/I8b7/y1;-><init>(Lcom/zx/a/I8b7/y1$a;)V

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v2, Lcom/zx/a/I8b7/q1;

    invoke-direct {v2, v3, v4}, Lcom/zx/a/I8b7/q1;-><init>(Lcom/zx/a/I8b7/z2;Lcom/zx/a/I8b7/y1;)V

    .line 98
    invoke-virtual {v2}, Lcom/zx/a/I8b7/q1;->a()Lcom/zx/a/I8b7/b2;

    move-result-object v2

    .line 99
    iget v3, v2, Lcom/zx/a/I8b7/b2;->b:I

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_24

    .line 100
    sget-object v3, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 101
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-wide v12, Lcom/zx/a/I8b7/x3;->w:J

    cmp-long v4, v5, v12

    const/4 v12, 0x0

    if-eqz v4, :cond_8

    .line 104
    sput-wide v5, Lcom/zx/a/I8b7/x3;->w:J

    .line 105
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v13, Lcom/zx/a/I8b7/x3;->w:J

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v4, v6, v5, v12}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lastRequestTime had changed refresh:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v5, Lcom/zx/a/I8b7/x3;->w:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 108
    :cond_8
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 109
    sget-object v5, Lcom/zx/a/I8b7/x3;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v4, Lcom/zx/a/I8b7/x3;->j:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_9

    .line 111
    sput-object v5, Lcom/zx/a/I8b7/x3;->j:Ljava/lang/String;

    .line 112
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    const/16 v13, 0x35

    .line 113
    invoke-virtual {v4, v13, v5, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lSdkVersion had changed refresh:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/zx/a/I8b7/x3;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 115
    :cond_9
    sget-object v4, Lcom/zx/a/I8b7/x1;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 116
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 117
    sget-object v5, Lcom/zx/a/I8b7/x1;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget-object v4, Lcom/zx/a/I8b7/x3;->n:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 119
    sput-object v5, Lcom/zx/a/I8b7/x3;->n:Ljava/lang/String;

    .line 120
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    const/16 v13, 0x1c

    .line 121
    invoke-virtual {v4, v13, v5, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lastReportExtListMD5 had changed refresh:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/zx/a/I8b7/x3;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 123
    :cond_a
    sput-object v10, Lcom/zx/a/I8b7/x1;->a:Ljava/lang/String;

    .line 125
    :cond_b
    sget-object v4, Lcom/zx/a/I8b7/x1;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 126
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 127
    sget-object v5, Lcom/zx/a/I8b7/x1;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/zx/a/I8b7/h4;->b(Ljava/lang/String;)V

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tb2 rp suc!, lastmd5:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/zx/a/I8b7/x1;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 129
    sput-object v10, Lcom/zx/a/I8b7/x1;->b:Ljava/lang/String;

    .line 130
    :cond_c
    sget-object v4, Lcom/zx/a/I8b7/f0$b;->a:Lcom/zx/a/I8b7/f0;

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v5, Lcom/zx/a/I8b7/h0;

    invoke-direct {v5, v4}, Lcom/zx/a/I8b7/h0;-><init>(Lcom/zx/a/I8b7/f0;)V

    invoke-virtual {v4, v5}, Lcom/zx/a/I8b7/f0;->a(Ljava/lang/Runnable;)V

    .line 133
    new-instance v5, Lcom/zx/a/I8b7/i0;

    invoke-direct {v5, v4}, Lcom/zx/a/I8b7/i0;-><init>(Lcom/zx/a/I8b7/f0;)V

    invoke-virtual {v4, v5}, Lcom/zx/a/I8b7/f0;->a(Ljava/lang/Runnable;)V

    .line 134
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object v4, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 137
    invoke-virtual {v4, v1, v10, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 138
    iget-object v1, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 141
    sput-object v1, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    .line 142
    iget-object v1, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 143
    sget-object v4, Lcom/zx/a/I8b7/x3;->l:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3f

    .line 144
    invoke-virtual {v1, v5, v4, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 145
    sget-object v1, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 146
    iget-object v4, v1, Lcom/zx/a/I8b7/i4;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 147
    new-instance v5, Lcom/zx/a/I8b7/s1;

    invoke-direct {v5}, Lcom/zx/a/I8b7/s1;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 159
    sget-object v4, Lcom/zx/a/I8b7/q2;->b:Lorg/json/JSONArray;

    .line 160
    sget-object v4, Lcom/zx/a/I8b7/q2$b;->a:Lcom/zx/a/I8b7/q2;

    .line 161
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    sput-object v4, Lcom/zx/a/I8b7/q2;->b:Lorg/json/JSONArray;

    .line 162
    iget-object v5, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 163
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/zx/a/I8b7/h4;->c(Ljava/lang/String;)V

    .line 164
    iget-object v2, v2, Lcom/zx/a/I8b7/b2;->e:Lcom/zx/a/I8b7/c2;

    .line 165
    invoke-virtual {v2}, Lcom/zx/a/I8b7/c2;->b()Ljava/lang/String;

    move-result-object v2

    .line 166
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 169
    iget-object v5, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 170
    invoke-virtual {v5, v2}, Lcom/zx/a/I8b7/h4;->d(I)V

    .line 172
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 174
    sget-object v2, Lcom/zx/a/I8b7/x1;->d:Ljavax/crypto/SecretKey;

    invoke-static {v0, v2, v7}, Lcom/zx/a/I8b7/w;->a([BLjavax/crypto/SecretKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 175
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 178
    iget-object v5, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    sget-object v5, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 181
    sput-object v0, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    .line 182
    iget-object v3, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 183
    invoke-virtual {v3, v6, v0, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "zid had changed refresh:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 185
    :cond_d
    const-string v0, "aids"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 186
    const-string v5, "aidsExt"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_e

    .line 188
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 190
    :cond_e
    sget-object v8, Lcom/zx/a/I8b7/x3;->f:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    if-eqz v3, :cond_f

    .line 191
    sget-object v8, Lcom/zx/a/I8b7/x3;->f:Ljava/lang/String;

    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    :cond_f
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 195
    const-string v8, "tags"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    const-string v0, "taid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 199
    const-string v5, "taidExt"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_10

    .line 201
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 203
    :cond_10
    sget-object v8, Lcom/zx/a/I8b7/x3;->f:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    .line 204
    sget-object v8, Lcom/zx/a/I8b7/x3;->f:Ljava/lang/String;

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    :cond_11
    const-string v0, "taids"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    const-string v0, "openid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 209
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    .line 211
    :cond_12
    const-string v5, "OPENID_CLOSED"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    :goto_5
    const-string v0, "ot"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 215
    const-string v5, "zxc1"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 216
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    :cond_13
    const-string v5, "zxc2"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 220
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 223
    :cond_14
    const-string v5, "zxc3"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 224
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 227
    :cond_15
    const-string v5, "zxc4"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 228
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 231
    :cond_16
    const-string v5, "zxc5"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 232
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 235
    :cond_17
    const-string v5, "zxc7"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 236
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    invoke-static {}, Lcom/zx/a/I8b7/k2;->b()V

    .line 243
    :cond_18
    const-string v5, "zxc10"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 244
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_19

    goto :goto_6

    .line 245
    :cond_19
    :try_start_6
    iget-object v1, v1, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 246
    new-instance v8, Lcom/zx/a/I8b7/c;

    invoke-direct {v8, v5}, Lcom/zx/a/I8b7/c;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 247
    :catchall_4
    :cond_1a
    :goto_6
    const-string v1, "zxc11"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v5, 0x1f4

    .line 248
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    :cond_1b
    sget-object v1, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 250
    iget-object v5, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 251
    invoke-virtual {v5, v0}, Lcom/zx/a/I8b7/h4;->a(Lorg/json/JSONObject;)V

    .line 252
    iget-object v0, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 256
    sput-object v0, Lcom/zx/a/I8b7/x3;->k:Ljava/lang/String;

    .line 257
    iget-object v5, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    const/16 v8, 0x10

    .line 258
    invoke-virtual {v5, v8, v0, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ext had changed refresh:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 260
    :cond_1c
    const-string v0, "cmds"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 261
    iget-object v3, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 262
    sget-object v4, Lcom/zx/a/I8b7/x3;->G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_7

    .line 264
    :cond_1d
    sget-object v3, Lcom/zx/a/I8b7/x3;->F:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 265
    sput-object v4, Lcom/zx/a/I8b7/x3;->F:Ljava/lang/String;

    .line 266
    iget-object v1, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    const/16 v3, 0xd

    .line 267
    invoke-virtual {v1, v3, v4, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V

    .line 268
    :cond_1e
    :goto_7
    const-string v1, "iaps"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 269
    :try_start_7
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_1f

    .line 270
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_1f

    move v4, v12

    .line 271
    :goto_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1f

    .line 272
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    .line 273
    sget-object v8, Lcom/zx/a/I8b7/x1;->d:Ljavax/crypto/SecretKey;

    invoke-static {v5, v8, v7}, Lcom/zx/a/I8b7/w;->a([BLjavax/crypto/SecretKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 274
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 275
    :cond_1f
    sget-object v1, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 276
    iget-object v4, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    iget-object v1, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 279
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x19

    .line 280
    invoke-virtual {v1, v4, v3, v6}, Lcom/zx/a/I8b7/h4;->a(ILjava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 281
    :catchall_5
    const-string v1, "ts"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Lcom/zx/a/I8b7/x1;->g:J

    if-eqz v0, :cond_23

    .line 282
    :try_start_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_b

    .line 283
    :cond_20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v2, v12

    .line 285
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_23

    .line 286
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_21

    goto/16 :goto_a

    .line 291
    :cond_21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "true"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x10

    if-eq v3, v4, :cond_22

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_a

    .line 292
    :pswitch_0
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 293
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 294
    new-instance v4, Lcom/zx/a/I8b7/j;

    sget-wide v5, Lcom/zx/a/I8b7/x1;->g:J

    invoke-direct {v4, v5, v6}, Lcom/zx/a/I8b7/j;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    .line 295
    :pswitch_1
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 296
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 297
    new-instance v4, Lcom/zx/a/I8b7/i;

    invoke-direct {v4}, Lcom/zx/a/I8b7/i;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    .line 298
    :pswitch_2
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 299
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 300
    new-instance v4, Lcom/zx/a/I8b7/o;

    invoke-direct {v4}, Lcom/zx/a/I8b7/o;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    .line 301
    :pswitch_3
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 302
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 303
    new-instance v4, Lcom/zx/a/I8b7/n;

    invoke-direct {v4}, Lcom/zx/a/I8b7/n;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 304
    :pswitch_4
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 305
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 306
    new-instance v4, Lcom/zx/a/I8b7/m;

    invoke-direct {v4}, Lcom/zx/a/I8b7/m;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 307
    :pswitch_5
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 308
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 309
    new-instance v4, Lcom/zx/a/I8b7/l;

    invoke-direct {v4}, Lcom/zx/a/I8b7/l;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 310
    :pswitch_6
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 311
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 312
    new-instance v4, Lcom/zx/a/I8b7/w1;

    invoke-direct {v4}, Lcom/zx/a/I8b7/w1;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 313
    :pswitch_7
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 314
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 315
    new-instance v4, Lcom/zx/a/I8b7/v1;

    invoke-direct {v4}, Lcom/zx/a/I8b7/v1;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 316
    :pswitch_8
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 317
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 318
    new-instance v4, Lcom/zx/a/I8b7/u1;

    invoke-direct {v4}, Lcom/zx/a/I8b7/u1;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 319
    :pswitch_9
    sget-object v3, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 320
    iget-object v3, v3, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 321
    invoke-virtual {v3, v12}, Lcom/zx/a/I8b7/h4;->d(I)V

    goto :goto_a

    .line 322
    :pswitch_a
    const-string v3, "cmd 1 REQUEST_CONFIG "

    invoke-static {v3}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 323
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 324
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 325
    new-instance v4, Lcom/zx/a/I8b7/t1;

    invoke-direct {v4}, Lcom/zx/a/I8b7/t1;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 326
    :cond_22
    sget-object v3, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    .line 327
    iget-object v3, v3, Lcom/zx/a/I8b7/i4;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 328
    new-instance v4, Lcom/zx/a/I8b7/k;

    invoke-direct {v4}, Lcom/zx/a/I8b7/k;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :catchall_6
    move-exception v0

    .line 333
    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    .line 334
    :cond_23
    :goto_b
    sget-object v0, Lcom/zx/a/I8b7/q2$b;->a:Lcom/zx/a/I8b7/q2;

    .line 335
    invoke-virtual {v0}, Lcom/zx/a/I8b7/q2;->b()V

    return-void

    .line 336
    :cond_24
    const-string v0, "Udid-Error-Code"

    invoke-virtual {v2, v0}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 337
    const-string v1, "Udid-Error-Message"

    invoke-virtual {v2, v1}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 338
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "response errCode: "

    const-string v4, ", errMsg: "

    invoke-static {v3, v0, v4, v1}, Lcom/zx/a/I8b7/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
