.class public Lcn/jiguang/share/wechat/WeChatHandleActivity;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "WeChatHandleActivity"

    const-string v1, "onActivityResult"

    invoke-static {v0, v1}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/jiguang/share/wechat/b;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcn/jiguang/share/wechat/WeChatHandleActivity;->finish()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcn/jiguang/share/wechat/WeChatHandleActivity;->setIntent(Landroid/content/Intent;)V

    invoke-static {}, Lcn/jiguang/share/wechat/b;->a()Lcn/jiguang/share/wechat/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/jiguang/share/wechat/b;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcn/jiguang/share/wechat/WeChatHandleActivity;->finish()V

    return-void
.end method
