.class public Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;
.super Ljava/lang/Object;
.source "Login360AccountModel.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Login360AccountModel"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mHttpClient:Lokhttp3/OkHttpClient;

.field private mLoginView:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnet/easyconn/carman/system/view/sub_inter/ILoginView;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->mActivity:Landroid/app/Activity;

    .line 34
    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->mLoginView:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    .line 35
    new-instance p2, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->mHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->mHttpClient:Lokhttp3/OkHttpClient;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->mLoginView:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)Landroid/app/Activity;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getUserIdAsync(Ljava/lang/String;)V
    .locals 1

    .line 58
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$2;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadAccessToken()Ljava/lang/String;
    .locals 5

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->mActivity:Landroid/app/Activity;

    const-string v1, "account_360"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 49
    const-string v1, "expire_360"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return-object v2

    .line 53
    :cond_0
    const-string v1, "access_token_360"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public on360AccessToken(Ljava/lang/String;)V
    .locals 2

    .line 103
    const-string v0, "on360AccessToken :%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Login360AccountModel"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 106
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->getUserIdAsync(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startLogin()V
    .locals 0

    return-void
.end method
