.class final Lcn/jiguang/share/android/utils/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/utils/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/share/android/utils/d;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "content"

    const-string/jumbo v1, "share_cache"

    :try_start_0
    invoke-static {}, Lcn/jiguang/api/JCoreInterface;->isValidRegistered()Z

    move-result v2

    iget-object v3, p0, Lcn/jiguang/share/android/utils/d;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcn/jiguang/share/android/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcn/jiguang/share/android/utils/d;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcn/jiguang/share/android/utils/d;->a:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v0, v4, v2}, Lcn/jiguang/api/JCoreInterface;->reportHttpData(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_3
    iget-object v0, p0, Lcn/jiguang/share/android/utils/d;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcn/jiguang/share/android/utils/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcn/jiguang/share/android/utils/d;->b:Lorg/json/JSONObject;

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/share/android/utils/d;->a:Landroid/content/Context;

    invoke-static {v0, v1, v3}, Lcn/jiguang/share/android/utils/a;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
