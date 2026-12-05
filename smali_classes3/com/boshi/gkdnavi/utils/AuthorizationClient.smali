.class public final Lcom/boshi/gkdnavi/utils/AuthorizationClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static authorize(Ljava/lang/String;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/boshi/gkd/db/AuthenticationDao;

    invoke-direct {v0}, Lcom/boshi/gkd/db/AuthenticationDao;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/boshi/gkd/db/AuthenticationDao;->getAuthentication(Ljava/lang/String;)Lcom/boshi/camera/bean/AuthenticationBean;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/camera/bean/AuthenticationBean;

    invoke-direct {v1}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>()V

    .line 5
    iput-object p0, v1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const/4 p0, 0x0

    .line 6
    iput p0, v1, Lcom/boshi/camera/bean/AuthenticationBean;->STATUS:I

    .line 8
    :cond_0
    iget p0, v1, Lcom/boshi/camera/bean/AuthenticationBean;->STATUS:I

    const-string v2, "com.boshi.absdz"

    if-nez p0, :cond_1

    .line 10
    iget-object p0, v1, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object v3, v1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    new-instance v4, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v1, p1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkd/db/AuthenticationDao;Lcom/boshi/camera/bean/AuthenticationBean;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;)V

    invoke-static {p0, v3, v2, v4}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void

    :cond_1
    const/4 v3, 0x1

    if-ne p0, v3, :cond_3

    if-eqz p1, :cond_2

    .line 30
    invoke-interface {p1, v3}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;->callback(I)V

    :cond_2
    return-void

    .line 34
    :cond_3
    iget-object p0, v1, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object v3, v1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    new-instance v4, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v1, p1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkd/db/AuthenticationDao;Lcom/boshi/camera/bean/AuthenticationBean;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;)V

    invoke-static {p0, v3, v2, v4}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static authorizeBg()V
    .locals 4

    .line 1
    new-instance v0, Lcom/boshi/gkd/db/AuthenticationDao;

    invoke-direct {v0}, Lcom/boshi/gkd/db/AuthenticationDao;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/boshi/gkd/db/AuthenticationDao;->getUnAuthenication()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v2

    new-instance v3, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lcom/boshi/gkd/db/AuthenticationDao;)V

    invoke-virtual {v2, v3}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/gkd/db/AuthenticationDao;Lcom/boshi/camera/bean/AuthenticationBean;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;Lcom/boshi/gkd/bean/LicenseBean;)V
    .locals 3

    .line 9
    iget-object v0, p3, Lcom/boshi/gkd/bean/LicenseBean;->data:Lcom/boshi/gkd/bean/LicenseBean$DataBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lcom/boshi/gkd/bean/LicenseBean$DataBean;->statusCode:Ljava/lang/String;

    const-string v2, "102"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance p3, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v0, p1, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {p3, v0, p1, v1}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    goto :goto_0

    .line 14
    :cond_0
    iget-object p3, p3, Lcom/boshi/gkd/bean/LicenseBean;->data:Lcom/boshi/gkd/bean/LicenseBean$DataBean;

    iget-object p3, p3, Lcom/boshi/gkd/bean/LicenseBean$DataBean;->statusCode:Ljava/lang/String;

    const-string v0, "101"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 15
    new-instance p3, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v0, p1, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p3, v0, p1, v1}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    goto :goto_0

    .line 19
    :cond_1
    new-instance p3, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v0, p1, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    invoke-direct {p3, v0, p1, v1}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 22
    invoke-interface {p2, v1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;->callback(I)V

    :cond_3
    return-void
.end method

.method public static synthetic bsdzdo(Ljava/util/List;Lcom/boshi/gkd/db/AuthenticationDao;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->pingNet()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/bean/AuthenticationBean;

    .line 3
    iget-object v1, v0, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object v2, v0, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const-string v3, "com.boshi.absdz"

    invoke-static {v1, v2, v3}, Lcom/boshi/gkd/contacts/RequestMethods;->getLicenseSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/boshi/gkd/bean/LicenseBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, v1, Lcom/boshi/gkd/bean/LicenseBean;->data:Lcom/boshi/gkd/bean/LicenseBean$DataBean;

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, v2, Lcom/boshi/gkd/bean/LicenseBean$DataBean;->statusCode:Ljava/lang/String;

    const-string v3, "102"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v1, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v2, v0, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object v0, v0, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, v1, Lcom/boshi/gkd/bean/LicenseBean;->data:Lcom/boshi/gkd/bean/LicenseBean$DataBean;

    iget-object v1, v1, Lcom/boshi/gkd/bean/LicenseBean$DataBean;->statusCode:Ljava/lang/String;

    const-string v2, "101"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v2, v0, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object v0, v0, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic bsdzif(Lcom/boshi/gkd/db/AuthenticationDao;Lcom/boshi/camera/bean/AuthenticationBean;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;Lcom/boshi/gkd/bean/LicenseBean;)V
    .locals 2

    .line 1
    iget-object p3, p3, Lcom/boshi/gkd/bean/LicenseBean;->data:Lcom/boshi/gkd/bean/LicenseBean$DataBean;

    if-eqz p3, :cond_2

    .line 2
    iget-object p3, p3, Lcom/boshi/gkd/bean/LicenseBean$DataBean;->statusCode:Ljava/lang/String;

    const-string v0, "101"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    new-instance p3, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v0, p1, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p3, v0, p1, v1}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2, v1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;->callback(I)V

    return-void

    .line 8
    :cond_0
    new-instance p3, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v0, p1, Lcom/boshi/camera/bean/AuthenticationBean;->SSID:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/camera/bean/AuthenticationBean;->BSSID:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {p3, v0, p1, v1}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    if-eqz p2, :cond_1

    .line 10
    invoke-interface {p2, v1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;->callback(I)V

    :cond_1
    return-void

    .line 14
    :cond_2
    iget p0, p1, Lcom/boshi/camera/bean/AuthenticationBean;->STATUS:I

    invoke-interface {p2, p0}, Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;->callback(I)V

    return-void
.end method
