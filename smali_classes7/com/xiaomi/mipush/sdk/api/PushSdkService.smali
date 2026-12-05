.class public abstract Lcom/xiaomi/mipush/sdk/api/PushSdkService;
.super Lcom/xiaomi/mipush/sdk/BaseService;


# static fields
.field public static final EXTRA_TOKEN:Ljava/lang/String; = "token"

.field public static final TASK_NAME_CALL_ON_NEW_TOKEN:Ljava/lang/String; = "callOnNewToken"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/BaseService;-><init>()V

    return-void
.end method


# virtual methods
.method public hasJob()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onNewToken(Ljava/lang/String;)V
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.mipush.MESSAGING_EVENT"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;-><init>(Lcom/xiaomi/mipush/sdk/api/PushSdkService;Landroid/content/Intent;)V

    const/4 v1, 0x0

    const-string v2, "callOnNewToken"

    invoke-static {v2, v0, v1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/mipush/sdk/BaseService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
