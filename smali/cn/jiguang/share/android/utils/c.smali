.class public Lcn/jiguang/share/android/utils/c;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private static a(Lcn/jiguang/share/android/api/AbsPlatform;ILcn/jiguang/share/android/utils/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "itime"

    invoke-static {}, Lcn/jiguang/api/JCoreInterface;->getReportTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "share"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {p2}, Lcn/jiguang/share/android/utils/e;->a()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "destination_platform"

    invoke-virtual {p0}, Lcn/jiguang/share/android/api/AbsPlatform;->getType()I

    move-result p0

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "mediaType"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p1, "title"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, ""

    if-nez p3, :cond_1

    move-object p3, p2

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "text"

    if-nez p4, :cond_2

    move-object p4, p2

    :cond_2
    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "url"

    if-nez p5, :cond_3

    move-object p5, p2

    :cond_3
    invoke-virtual {p0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "message"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/share/android/api/AbsPlatform;Lcn/jiguang/share/android/utils/e;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 6

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ShareParams;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v1

    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcn/jiguang/share/android/utils/c;->a(Lcn/jiguang/share/android/api/AbsPlatform;ILcn/jiguang/share/android/utils/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/share/android/utils/c;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "report share data:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ReportUtils"

    invoke-static {p1, p0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ReportUtils"

    const-string p1, "context is null, give up report"

    invoke-static {p0, p1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcn/jiguang/share/android/utils/c;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcn/jiguang/share/android/utils/c;->a:Ljava/util/concurrent/ExecutorService;

    :cond_1
    sget-object v0, Lcn/jiguang/share/android/utils/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/jiguang/share/android/utils/d;

    invoke-direct {v1, p0, p1}, Lcn/jiguang/share/android/utils/d;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
