.class public final Lcom/igexin/push/g/h$1;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/g/h$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/igexin/push/g/h$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/igexin/push/g/h$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcom/igexin/push/f/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    const-string v0, "g_"

    const-string v1, "g_all"

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const-string v5, "%03d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/igexin/sdk/message/Label;

    invoke-direct {v5}, Lcom/igexin/sdk/message/Label;-><init>()V

    invoke-virtual {v5, v1}, Lcom/igexin/sdk/message/Label;->setTagId(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/igexin/sdk/message/Label;->setTagName(Ljava/lang/String;)V

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {v5, v6, v7}, Lcom/igexin/sdk/message/Label;->setEndTime(J)V

    new-instance v1, Lcom/igexin/sdk/message/Label;

    invoke-direct {v1}, Lcom/igexin/sdk/message/Label;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/igexin/sdk/message/Label;->setTagId(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/igexin/sdk/message/Label;->setTagName(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Lcom/igexin/sdk/message/Label;->setEndTime(J)V

    invoke-virtual {v5}, Lcom/igexin/sdk/message/Label;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1}, Lcom/igexin/sdk/message/Label;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hms_cp_bundle_key"

    const-string v3, "content://com.huawei.hms.contentprovider/com.huawei.hms.location.features"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "calling_package"

    iget-object v3, p0, Lcom/igexin/push/g/h$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_id"

    iget-object v3, p0, Lcom/igexin/push/g/h$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "setting_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "mt_labels"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/igexin/push/g/h$1;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "content://com.huawei.hms.contentprovider"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "location_fence_settings"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v6, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "statusCode"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "FenceLabelsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " statusCode "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ; "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v1, :cond_0

    const-string v5, "success"

    goto :goto_0

    :cond_0
    const-string v5, "fail"

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v1

    sget-object v2, Lcom/igexin/push/core/d;->aL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sput-object v0, Lcom/igexin/push/core/d;->aL:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v2

    new-instance v3, Lcom/igexin/push/core/e/e$31;

    invoke-direct {v3, v1}, Lcom/igexin/push/core/e/e$31;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_1
    const-string v1, "3.2.18.0"

    invoke-static {v1}, Lcom/igexin/push/g/d;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/getui/gtc/api/GtcManager;->getInstance()Lcom/getui/gtc/api/GtcManager;

    move-result-object v1

    sget-object v2, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    sget-object v3, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    sget-object v4, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/getui/gtc/api/GtcManager;->onHWSmartFenceLabelChanged(Landroid/content/Context;Lcom/getui/gtc/dim/Caller;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
