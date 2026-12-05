.class public Lcn/jiguang/share/android/api/PlatformConfig;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getPlatformconfigs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public setFacebook(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AppId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "AppName"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    sget-object p2, Lcn/jiguang/share/android/helper/h;->h:Lcn/jiguang/share/android/helper/h;

    invoke-virtual {p2}, Lcn/jiguang/share/android/helper/h;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setJchatPro(Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "auth"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    sget-object v1, Lcn/jiguang/share/android/helper/h;->k:Lcn/jiguang/share/android/helper/h;

    invoke-virtual {v1}, Lcn/jiguang/share/android/helper/h;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setQQ(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AppId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "AppKey"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    sget-object p2, Lcn/jiguang/share/android/helper/h;->d:Lcn/jiguang/share/android/helper/h;

    invoke-virtual {p2}, Lcn/jiguang/share/android/helper/h;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setSinaWeibo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AppKey"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "AppSecret"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "RedirectUrl"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    sget-object p2, Lcn/jiguang/share/android/helper/h;->f:Lcn/jiguang/share/android/helper/h;

    invoke-virtual {p2}, Lcn/jiguang/share/android/helper/h;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setTwitter(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;
    .locals 1

    const-string/jumbo v0, "twittersdk://callback"

    invoke-virtual {p0, p1, p2, v0}, Lcn/jiguang/share/android/api/PlatformConfig;->setTwitter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;

    move-result-object p1

    return-object p1
.end method

.method public setTwitter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ConsumerKey"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ConsumerSecret"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "CallbackUrl"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    sget-object p2, Lcn/jiguang/share/android/helper/h;->j:Lcn/jiguang/share/android/helper/h;

    invoke-virtual {p2}, Lcn/jiguang/share/android/helper/h;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setWechat(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/share/android/api/PlatformConfig;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AppId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "AppSecret"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/jiguang/share/android/api/PlatformConfig;->a:Ljava/util/HashMap;

    sget-object p2, Lcn/jiguang/share/android/helper/h;->a:Lcn/jiguang/share/android/helper/h;

    invoke-virtual {p2}, Lcn/jiguang/share/android/helper/h;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
