.class public Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;
.super Ljava/lang/Object;
.source "HttpApiBase.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "JsonCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)V
    .locals 0

    .line 687
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 690
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onFailure e: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " mListener: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpApiBase"

    invoke-static {v0, p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 691
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz p1, :cond_1

    .line 692
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 695
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/16 v2, -0x4e22

    .line 696
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "message"

    if-eqz p1, :cond_0

    .line 697
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 698
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 700
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const-string p1, ""

    .line 702
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 704
    :cond_1
    instance-of p1, p2, Ljava/net/SocketTimeoutException;

    if-nez p1, :cond_3

    instance-of p1, p2, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_2

    goto :goto_2

    .line 707
    :cond_2
    invoke-static {p2}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 13

    const-string p1, "context"

    const-string v0, "message"

    const-string v1, "errcode"

    const-string v2, "code"

    const-string v3, "HttpApiBase"

    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 719
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-nez p2, :cond_0

    const-string v6, ""

    :goto_0
    move-object v12, v6

    goto :goto_1

    .line 720
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_0

    .line 721
    :goto_1
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " onResponse "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 723
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 724
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_2

    :cond_1
    move v2, v5

    .line 726
    :goto_2
    :try_start_3
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 727
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 729
    :cond_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 730
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, v4

    .line 732
    :goto_3
    :try_start_4
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 733
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 734
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getClazz()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 736
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    move-object v11, v4

    move-object v4, p1

    goto :goto_4

    :cond_5
    move-object v11, v4

    .line 740
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onResponse mListener: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_8

    .line 742
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz v0, :cond_c

    .line 743
    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-lez p1, :cond_6

    .line 744
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpCache;->getInstance()Lnet/easyconn/carman/common/httpapi/HttpCache;

    move-result-object v7

    iget-object v8, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-static {v8}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)J

    move-result-wide v9

    invoke-virtual/range {v7 .. v12}, Lnet/easyconn/carman/common/httpapi/HttpCache;->put(Lnet/easyconn/carman/common/httpapi/HttpApiBase;JLjava/lang/Object;Ljava/lang/String;)V

    .line 746
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-nez v4, :cond_7

    move-object v4, v12

    :cond_7
    invoke-interface {p1, v11, v4}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 749
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz v0, :cond_a

    .line 750
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getMessageConvert()Lnet/easyconn/carman/common/httpapi/MessageConvert;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getMessageConvert()Lnet/easyconn/carman/common/httpapi/MessageConvert;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lnet/easyconn/carman/common/httpapi/MessageConvert;->convertMessage(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 751
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    iget-object v4, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getMessageConvert()Lnet/easyconn/carman/common/httpapi/MessageConvert;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lnet/easyconn/carman/common/httpapi/MessageConvert;->convertMessage(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v12}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    .line 753
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-direct {v0, v2, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v12}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 756
    :cond_a
    :goto_5
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getHttpErrorListener()Lnet/easyconn/carman/common/httpapi/HttpErrorListener;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 758
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, Lnet/easyconn/carman/common/httpapi/HttpErrorListener;->onResponseError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    const/16 p1, 0x2334

    if-eq v2, p1, :cond_c

    .line 761
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-direct {p1, v2, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :goto_6
    if-eqz p2, :cond_d

    .line 764
    :try_start_5
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :cond_d
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v1, v4

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v1, v4

    move v2, v5

    :goto_7
    move-object v4, v12

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object p1, v0

    move-object v1, v4

    move v2, v5

    :goto_8
    if-eqz p2, :cond_e

    .line 719
    :try_start_6
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object p2, v0

    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    move-object p1, v0

    move-object v12, v4

    :goto_a
    move-object v4, v1

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object p1, v0

    move-object v12, v4

    move v2, v5

    .line 765
    :goto_b
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 766
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object p2, p2, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz p2, :cond_10

    if-ne v2, v5, :cond_f

    .line 767
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 769
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object p2, p2, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    const-string/jumbo v1, "\u670d\u52a1\u5f02\u5e38"

    invoke-direct {v0, v2, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v0, v12}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_c

    .line 771
    :cond_f
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->this$0:Lnet/easyconn/carman/common/httpapi/HttpApiBase;

    iget-object p2, p2, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v0, v12}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 774
    :cond_10
    :goto_c
    invoke-static {p1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    return-void
.end method
