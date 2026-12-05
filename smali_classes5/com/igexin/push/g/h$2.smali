.class public final Lcom/igexin/push/g/h$2;
.super Lcom/igexin/push/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/push/g/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/g/h$2;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcom/igexin/push/g/h$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/igexin/push/g/h$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/igexin/push/g/h$2;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/igexin/push/f/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    const-string v0, "FenceLabelsUtils"

    :try_start_0
    sget-object v1, Lcom/igexin/push/core/d;->aL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/igexin/push/g/h$2;->a:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONArray;

    sget-object v4, Lcom/igexin/push/core/d;->aL:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/igexin/push/g/h$2;->a:[Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "hms_cp_bundle_key"

    const-string v4, "content://com.huawei.hms.contentprovider/com.huawei.hms.location.features"

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "calling_package"

    iget-object v4, p0, Lcom/igexin/push/g/h$2;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app_id"

    iget-object v4, p0, Lcom/igexin/push/g/h$2;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "setting_type"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "mt_labels"

    iget-object v4, p0, Lcom/igexin/push/g/h$2;->a:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/igexin/push/g/h$2;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "content://com.huawei.hms.contentprovider"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "location_fence_settings"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "statusCode"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " statusCode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v1, :cond_2

    const-string v4, "success"

    goto :goto_1

    :cond_2
    const-string v4, "fail"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v1, v3}, Lcom/igexin/push/core/j;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v1

    iget-object v3, p0, Lcom/igexin/push/g/h$2;->a:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v4

    new-instance v5, Lcom/igexin/push/core/e/e$33;

    invoke-direct {v5, v1, v3}, Lcom/igexin/push/core/e/e$33;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v5, v2, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    const-string v1, "3.2.18.0"

    invoke-static {v1}, Lcom/igexin/push/g/d;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/getui/gtc/api/GtcManager;->getInstance()Lcom/getui/gtc/api/GtcManager;

    move-result-object v1

    sget-object v3, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    sget-object v4, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    sget-object v5, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    iget-object v6, p0, Lcom/igexin/push/g/h$2;->a:[Ljava/lang/String;

    aget-object v2, v6, v2

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/getui/gtc/api/GtcManager;->onHWSmartFenceLabelChanged(Landroid/content/Context;Lcom/getui/gtc/dim/Caller;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v0

    const-string v1, "40005"

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/j;->a(Ljava/lang/String;)V

    return-void
.end method
