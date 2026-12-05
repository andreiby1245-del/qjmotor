.class public Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;
.super Ljava/lang/Object;
.source "XMLYSsoHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "XMLYSsoHandler"


# instance fields
.field private mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

.field private mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

.field private mSdkSsoHandler:Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/xmly/XMLYManager;->getAuthInfo()Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    return-void
.end method

.method private authorizeApp(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->createAuthorizeAppIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/ximalaya/ting/android/opensdk/auth/utils/e;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "com.ximalaya.ting.android"

    invoke-static {p1, v1}, Lcom/ximalaya/ting/android/opensdk/auth/utils/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x76

    if-lt v1, v3, :cond_0

    const/16 v1, 0x271f

    .line 4
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v2
.end method

.method private authorizeApp(Landroidx/fragment/app/Fragment;)Z
    .locals 4

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->createAuthorizeAppIntent()Landroid/content/Intent;

    move-result-object v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ximalaya/ting/android/opensdk/auth/utils/e;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "com.ximalaya.ting.android"

    invoke-static {v1, v3}, Lcom/ximalaya/ting/android/opensdk/auth/utils/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x76

    if-lt v1, v3, :cond_0

    const/16 v1, 0x271f

    .line 8
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v2
.end method

.method private createAuthorizeAppIntent()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.ximalaya.ting.android"

    const-string v2, "com.ximalaya.ting.android.activity.account.LoginActivity"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "login_from_oauth_sdk"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_quick_login"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    if-eqz v1, :cond_0

    const-string v2, "token"

    .line 6
    invoke-virtual {v1, v2}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;->setObtainAuthType(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    const-string v2, "2"

    invoke-virtual {v1, v2}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;->setClientOsType(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    invoke-virtual {v1}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;->getAuthBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private createAuthorizeWebIntent()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.ximalaya.ting.android"

    const-string v2, "com.ximalaya.ting.android.activity.account.LoginActivity"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    const-string v1, "login_from_oauth_sdk"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_quick_login"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    if-eqz v1, :cond_0

    const-string v2, "token"

    .line 7
    invoke-virtual {v1, v2}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;->setObtainAuthType(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    const-string v2, "2"

    invoke-virtual {v1, v2}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;->setClientOsType(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    invoke-virtual {v1}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;->getAuthBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static isInstallApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return v0
.end method

.method public static isInstallXMLY(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.ximalaya.ting.android"

    .line 1
    invoke-static {p0, v0}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->isInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public authorize(Landroid/app/Activity;Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;)I
    .locals 2

    .line 1
    new-instance v0, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    invoke-direct {v0, p1, v1}, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;-><init>(Landroid/app/Activity;Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mSdkSsoHandler:Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    .line 4
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->isInstallXMLY(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->authorizeApp(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mSdkSsoHandler:Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    invoke-virtual {p1, p2}, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;->authorizeWeb(Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;)V

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public authorize(Landroidx/fragment/app/Fragment;Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;)I
    .locals 3

    .line 13
    new-instance v0, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthInfo:Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    invoke-direct {v0, v1, v2}, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;-><init>(Landroid/app/Activity;Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mSdkSsoHandler:Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iput-object p2, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->isInstallXMLY(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->authorizeApp(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 21
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mSdkSsoHandler:Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    invoke-virtual {p1, p2}, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;->authorizeWeb(Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;)V

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public authorizeCallBack(IILandroid/content/Intent;)V
    .locals 7

    const/16 v0, 0x271f

    if-ne p1, v0, :cond_c

    const/4 p1, -0x1

    const-string v0, "error_desc"

    const-string v1, "error_no"

    const-string v2, "Login failed: "

    const-string v3, "error"

    const-string v4, "Login canceled by user."

    const/4 v5, 0x0

    const-string v6, "XMLYSsoHandler"

    if-ne p2, p1, :cond_7

    if-eqz p3, :cond_0

    const-string p1, "_xmly_ting_app_package"

    .line 1
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_c

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/ximalaya/ting/android/opensdk/auth/utils/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_5

    const-string p2, "access_denied"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "OAuthAccessDeniedException"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 13
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, p3}, Lcom/ximalaya/ting/android/opensdk/auth/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p3, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    new-instance v0, Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyAuthException;

    invoke-direct {v0, p1, v5, p2}, Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;->onXmlyException(Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyException;)V

    return-void

    .line 22
    :cond_4
    invoke-static {v6, v4}, Lcom/ximalaya/ting/android/opensdk/auth/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    invoke-interface {p1}, Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;->onCancel()V

    return-void

    .line 29
    :cond_5
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuth2AccessToken;->parseAccessToken(Landroid/os/Bundle;)Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuth2AccessToken;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuth2AccessToken;->isSessionValid()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Login Success! "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuth2AccessToken;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lcom/ximalaya/ting/android/opensdk/auth/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    invoke-interface {p2, p1}, Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;->onComplete(Landroid/os/Bundle;)V

    return-void

    :cond_6
    const-string p1, "Failed to receive access token by SSO"

    .line 35
    invoke-static {v6, p1}, Lcom/ximalaya/ting/android/opensdk/auth/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mSdkSsoHandler:Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    if-eqz p1, :cond_c

    .line 37
    iget-object p2, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    invoke-virtual {p1, p2}, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;->authorizeWeb(Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;)V

    return-void

    :cond_7
    if-nez p2, :cond_c

    if-eqz p3, :cond_b

    .line 44
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 45
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "error_code"

    .line 46
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 47
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "service"

    .line 48
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, " error service"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_8
    const-string p3, ""

    .line 49
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Login failed: error no = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " error code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " error desc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "207"

    .line 50
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mSdkSsoHandler:Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;

    if-eqz p1, :cond_c

    .line 52
    iget-object p2, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    invoke-virtual {p1, p2}, Lcom/ximalaya/ting/android/opensdk/auth/handler/XmlySsoHandler;->authorizeWeb(Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;)V

    return-void

    .line 57
    :cond_9
    iget-object p3, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    new-instance v1, Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyAuthException;

    invoke-direct {v1, p1, p2, v0}, Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;->onXmlyException(Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyException;)V

    return-void

    .line 61
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lcom/ximalaya/ting/android/opensdk/auth/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p2, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    new-instance p3, Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyAuthException;

    invoke-direct {p3, p1, v5, v5}, Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;->onXmlyException(Lcom/ximalaya/ting/android/opensdk/auth/exception/XmlyException;)V

    return-void

    .line 66
    :cond_b
    invoke-static {v6, v4}, Lcom/ximalaya/ting/android/opensdk/auth/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYSsoHandler;->mAuthListener:Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;

    invoke-interface {p1}, Lcom/ximalaya/ting/android/opensdk/auth/call/IXmlyAuthListener;->onCancel()V

    :cond_c
    :goto_2
    return-void
.end method
