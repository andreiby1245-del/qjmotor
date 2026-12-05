.class Lcn/jiguang/aj/h$1;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/aj/h;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/aj/h;


# direct methods
.method constructor <init>(Lcn/jiguang/aj/h;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/aj/h$1;->b:Lcn/jiguang/aj/h;

    iput-object p2, p0, Lcn/jiguang/aj/h$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const-string v0, "session is "

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/aj/h$1;->b:Lcn/jiguang/aj/h;

    invoke-static {v1}, Lcn/jiguang/aj/h;->a(Lcn/jiguang/aj/h;)Lcn/jiguang/aj/g;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/aj/g;->a()Lcn/jiguang/ak/i;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sentry_envelope_header"

    const/4 v4, 0x0

    invoke-static {v4}, Lcn/jiguang/aj/d;->a(Z)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "sentry_envelope_item_header"

    const-string v6, "session"

    invoke-static {v6}, Lcn/jiguang/aj/d;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "sentry_envelope_item"

    iget-object v6, p0, Lcn/jiguang/aj/h$1;->a:Landroid/content/Context;

    invoke-static {v6, v1}, Lcn/jiguang/aj/d;->a(Landroid/content/Context;Lcn/jiguang/ak/i;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "sentry_envelope_items"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    const-string v3, "sentry_crash_log"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SentryCrashHandler"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/aj/h$1;->b:Lcn/jiguang/aj/h;

    invoke-static {v0}, Lcn/jiguang/aj/h;->b(Lcn/jiguang/aj/h;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/aj/h;->a(Lcn/jiguang/aj/h;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/jiguang/aj/h$1;->b:Lcn/jiguang/aj/h;

    invoke-static {v0}, Lcn/jiguang/aj/h;->c(Lcn/jiguang/aj/h;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/jiguang/av/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    iget-object v0, p0, Lcn/jiguang/aj/h$1;->b:Lcn/jiguang/aj/h;

    iget-object v1, p0, Lcn/jiguang/aj/h$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aj/h;->c(Lcn/jiguang/aj/h;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/aj/h;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
