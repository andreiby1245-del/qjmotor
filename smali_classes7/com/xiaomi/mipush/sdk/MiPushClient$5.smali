.class Lcom/xiaomi/mipush/sdk/MiPushClient$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/MiPushClient;->querySceneChannels(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$callback:Lcom/xiaomi/mipush/sdk/v;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$5;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$5;->val$appId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$5;->val$callback:Lcom/xiaomi/mipush/sdk/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, -0x1

    :try_start_0
    const-string v1, "content://com.xiaomi.push.provider.PUSH_COMMON"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$5;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "query_scene_channels"

    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$5;->val$appId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    const-string v2, "code"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "channels"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->access$300(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v2

    :goto_0
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$5;->val$callback:Lcom/xiaomi/mipush/sdk/v;

    invoke-interface {v2, v0, v1}, Lcom/xiaomi/mipush/sdk/v;->a(ILjava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    const-string v2, "querySceneChannels exception: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$5;->val$callback:Lcom/xiaomi/mipush/sdk/v;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/xiaomi/mipush/sdk/v;->a(ILjava/util/List;)V

    return-void
.end method
