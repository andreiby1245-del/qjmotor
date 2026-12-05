.class public Lnet/easyconn/carman/utils/OpenTaobaoTmallApp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkPackage(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method public static openApp(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "https://yilianchepin.tmall.com"

    if-eqz p1, :cond_1

    const-string p1, "com.taobao.taobao"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->checkPackage(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "taobao://yilianchepin.tmall.com/"

    goto :goto_0

    :cond_0
    const-string p1, "http://yilianchepin.tmall.com/"

    goto :goto_0

    :cond_1
    const-string p1, "com.tmall.wireless"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OpenTaobaoTmallApp;->checkPackage(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "tmall://tmallclient/?{\"action\":\u201ditem:id="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_1
    const/high16 p2, 0x10000000

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    const-string p1, "OpenTaobaoTmallApp"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-void
.end method
