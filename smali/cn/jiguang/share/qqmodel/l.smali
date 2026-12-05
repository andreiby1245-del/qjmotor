.class public Lcn/jiguang/share/qqmodel/l;
.super Lcn/jiguang/share/android/ui/PluginActivity;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcn/jiguang/share/android/api/AbsPlatform;

.field private d:Lcn/jiguang/share/qqmodel/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/ui/PluginActivity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 4

    const-string v0, "QZonePluginActivity"

    const-string v1, "beginShare"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/l;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "is_qq_mobile_share"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "pkg_name"

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/l;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/l;->activity:Landroid/app/Activity;

    const/16 v2, 0x2777

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz v1, :cond_0

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v2

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/jiguang/share/qqmodel/m;)V
    .locals 6

    const/16 v0, 0x9

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p1, :cond_6

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    const-string v2, "result is null"

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    return-void

    :cond_0
    iget v1, p1, Lcn/jiguang/share/qqmodel/m;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    iget-object p1, p1, Lcn/jiguang/share/qqmodel/m;->b:Landroid/content/Intent;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p1, :cond_6

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    const-string v2, "intent is null"

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "intentScheme:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QZonePluginActivity"

    invoke-static {v3, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/l;->finish()V

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/share/android/utils/AndroidUtils;->urlToBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "result"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "action"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "result:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "shareToQQ"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "shareToQzone"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    const-string v2, "response"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "complete"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz v1, :cond_6

    new-instance v1, Lcn/jiguang/share/android/utils/JsonUtil;

    invoke-direct {v1}, Lcn/jiguang/share/android/utils/JsonUtil;-><init>()V

    invoke-virtual {v1, p1}, Lcn/jiguang/share/android/utils/JsonUtil;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1, v0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    return-void

    :cond_3
    const-string v2, "error"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz v1, :cond_6

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v2

    invoke-virtual {v1, v0, v2, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyCancel(I)V

    return-void

    :cond_5
    iget-object p1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyCancel(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/share/android/api/AbsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/l;->c:Lcn/jiguang/share/android/api/AbsPlatform;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tencent"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/l;->a:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/l;->b:Ljava/lang/String;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcn/jiguang/share/android/ui/PluginActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "##onActivityResult requestCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",resultCode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",data="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QZonePluginActivity"

    invoke-static {v0, p1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/l;->d:Lcn/jiguang/share/qqmodel/m;

    if-nez p1, :cond_0

    new-instance p1, Lcn/jiguang/share/qqmodel/m;

    invoke-direct {p1}, Lcn/jiguang/share/qqmodel/m;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/l;->d:Lcn/jiguang/share/qqmodel/m;

    :cond_0
    iget-object p1, p0, Lcn/jiguang/share/qqmodel/l;->d:Lcn/jiguang/share/qqmodel/m;

    invoke-virtual {p1, p2, p3}, Lcn/jiguang/share/qqmodel/m;->a(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/l;->finish()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/l;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcn/jiguang/share/qqmodel/m;

    invoke-direct {v1}, Lcn/jiguang/share/qqmodel/m;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lcn/jiguang/share/qqmodel/m;->a(ILandroid/content/Intent;)V

    invoke-direct {p0, v1}, Lcn/jiguang/share/qqmodel/l;->a(Lcn/jiguang/share/qqmodel/m;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcn/jiguang/share/qqmodel/l;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcn/jiguang/share/android/ui/PluginActivity;->onDestroy()V

    const-string v0, "QZonePluginActivity"

    const-string v1, "##onDestroy"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/l;->d:Lcn/jiguang/share/qqmodel/m;

    invoke-direct {p0, v0}, Lcn/jiguang/share/qqmodel/l;->a(Lcn/jiguang/share/qqmodel/m;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/jiguang/share/android/ui/PluginActivity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent intent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QZonePluginActivity"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/l;->d:Lcn/jiguang/share/qqmodel/m;

    if-nez v0, :cond_0

    new-instance v0, Lcn/jiguang/share/qqmodel/m;

    invoke-direct {v0}, Lcn/jiguang/share/qqmodel/m;-><init>()V

    iput-object v0, p0, Lcn/jiguang/share/qqmodel/l;->d:Lcn/jiguang/share/qqmodel/m;

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/qqmodel/l;->d:Lcn/jiguang/share/qqmodel/m;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/share/qqmodel/m;->a(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/l;->finish()V

    return-void
.end method
