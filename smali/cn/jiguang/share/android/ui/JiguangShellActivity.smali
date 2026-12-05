.class public Lcn/jiguang/share/android/ui/JiguangShellActivity;
.super Landroid/app/Activity;


# static fields
.field public static a:I

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcn/jiguang/share/android/ui/PluginActivity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Lcn/jiguang/share/android/ui/PluginActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method protected static a(Lcn/jiguang/share/android/ui/PluginActivity;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcn/jiguang/share/android/ui/JiguangShellActivity;->a(Ljava/lang/String;Lcn/jiguang/share/android/ui/PluginActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Lcn/jiguang/share/android/ui/PluginActivity;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public finish()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onFinish()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getExecutor()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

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

    const-string v1, "JiguangShellActivity"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcn/jiguang/share/android/ui/PluginActivity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onBackPress()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/ui/PluginActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcn/jiguang/share/android/ui/JiguangShellActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    const-string v1, "launch_time"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "executor_name"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchTime:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "JiguangShellActivity"

    invoke-static {v3, v2}, Lcn/jiguang/share/android/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/jiguang/share/android/ui/JiguangShellActivity;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/share/android/ui/PluginActivity;

    iput-object v1, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uriScheme:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/jiguang/share/android/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcn/jiguang/share/android/ui/JiguangShellActivity;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/share/android/ui/PluginActivity;

    iput-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcn/jiguang/share/android/ui/JiguangShellActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    invoke-virtual {v0, p0}, Lcn/jiguang/share/android/ui/PluginActivity;->setActivity(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    invoke-virtual {p1}, Lcn/jiguang/share/android/ui/PluginActivity;->onCreate()V

    return-void

    :catchall_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcn/jiguang/share/android/ui/JiguangShellActivity;->finish()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    iget-object v1, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcn/jiguang/share/android/ui/PluginActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->sendResult()V

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcn/jiguang/share/android/ui/PluginActivity;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcn/jiguang/share/android/ui/PluginActivity;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/ui/PluginActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    iget-object v1, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcn/jiguang/share/android/ui/PluginActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method protected onPause()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onPause()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcn/jiguang/share/android/ui/JiguangShellActivity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcn/jiguang/share/android/ui/PluginActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onRestart()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onRestart()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onResume()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onStart()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/ui/PluginActivity;->onStop()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/jiguang/share/android/ui/JiguangShellActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/ui/PluginActivity;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p2, p0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->c:Lcn/jiguang/share/android/ui/PluginActivity;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcn/jiguang/share/android/ui/PluginActivity;->setContentView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setTheme(I)V
    .locals 1

    sget v0, Lcn/jiguang/share/android/ui/JiguangShellActivity;->a:I

    if-lez v0, :cond_0

    invoke-super {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    return-void
.end method
