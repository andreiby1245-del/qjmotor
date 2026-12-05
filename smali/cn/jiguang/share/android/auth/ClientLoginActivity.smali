.class public Lcn/jiguang/share/android/auth/ClientLoginActivity;
.super Lcn/jiguang/share/android/ui/PluginActivity;


# static fields
.field public static final REQUEST_CODE:I = 0x3e8


# instance fields
.field private a:Z

.field private b:Lcn/jiguang/share/android/auth/AuthorizeHelper;

.field private c:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/ui/PluginActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcn/jiguang/share/android/ui/PluginActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult requestCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientLoginActivity"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->a:Z

    if-nez p3, :cond_0

    iget-object p1, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->b:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->onAuthCancle()V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "data:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", content="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bundle Content"

    invoke-static {v3, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->b:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcn/jiguang/share/android/auth/ClientLoginActivity;->finish()V

    return-void
.end method

.method public onBackPress()V
    .locals 1

    invoke-super {p0}, Lcn/jiguang/share/android/ui/PluginActivity;->onBackPress()V

    iget-boolean v0, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->b:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->onAuthCancle()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->c:Landroid/content/Intent;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->c:Landroid/content/Intent;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start activity fail:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClientLoginActivity"

    invoke-static {v2, v1}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->b:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    if-eqz v1, :cond_0

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->AUTH_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->onAuthError(ILjava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcn/jiguang/share/android/auth/ClientLoginActivity;->finish()V

    return-void
.end method

.method public setAuthorizeHelper(Lcn/jiguang/share/android/auth/AuthorizeHelper;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->b:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    return-void
.end method

.method public setThirdIntent(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/auth/ClientLoginActivity;->c:Landroid/content/Intent;

    return-void
.end method
