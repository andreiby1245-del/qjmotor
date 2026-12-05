.class Lcn/jiguang/share/android/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcn/jiguang/share/android/ui/PluginActivity;


# direct methods
.method constructor <init>(Lcn/jiguang/share/android/ui/PluginActivity;ZLandroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/ui/c;->d:Lcn/jiguang/share/android/ui/PluginActivity;

    iput-boolean p2, p0, Lcn/jiguang/share/android/ui/c;->a:Z

    iput-object p3, p0, Lcn/jiguang/share/android/ui/c;->b:Landroid/content/Intent;

    iput-object p4, p0, Lcn/jiguang/share/android/ui/c;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcn/jiguang/share/android/ui/c;->a:Z

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/android/ui/c;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcn/jiguang/share/android/ui/c;->b:Landroid/content/Intent;

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/ui/c;->c:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/share/android/ui/c;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/share/android/ui/c;->c:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/share/android/ui/c;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot startActivity:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PluginActivity"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
