.class public Lcom/boshi/gkd/contacts/RequestMethods;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static advertisementGet(IILjava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/AdvertisementPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/AdvertisementParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/AdvertisementParam;-><init>()V

    .line 2
    iput p1, v0, Lcom/boshi/gkd/bean/params/AdvertisementParam;->arrangement:I

    .line 3
    iput p0, v0, Lcom/boshi/gkd/bean/params/AdvertisementParam;->type:I

    .line 4
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/AdvertisementParam;->language_code:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/AdvertisementParam;->version_category:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/advertisement"

    const-class p2, Lcom/boshi/gkd/bean/request/AdvertisementPagebean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static advertisementRecord(IILjava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/AdvertisementRecordParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/AdvertisementRecordParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/AdvertisementRecordParam;->advertisement_id:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/AdvertisementRecordParam;->user_id:I

    .line 4
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/AdvertisementRecordParam;->deviceid:Ljava/lang/String;

    .line 5
    const-string p0, "02"

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/AdvertisementRecordParam;->version_category:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/advertisement/record"

    const-class p2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static carInfo(Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/CarInfoPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lcom/boshi/gkd/bean/request/CarInfoPagebean;

    const-string v3, "http://www.ligoor.com:8102/car"

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static checkSessionValid(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/CheckSessionBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/CheckSessionParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/CheckSessionParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/CheckSessionParam;->userId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/person/checkIsValid"

    const-class v2, Lcom/boshi/gkd/bean/request/CheckSessionBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static friendAdd(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/FriendAddParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/FriendAddParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/FriendAddParam;->friend_id:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/friend/add"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static friendAdd(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/boshi/gkd/bean/params/UserSearchParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserSearchParam;-><init>()V

    .line 5
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/UserSearchParam;->key:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v1

    new-instance v2, Lbsdzcase/bsdzdo;

    invoke-direct {v2, p0, p1}, Lbsdzcase/bsdzdo;-><init>(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    const-string p0, "http://www.ligoor.com:8102/user/search"

    const-class p1, Lcom/boshi/gkd/bean/request/UserSearchPagebean;

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static friendDelete(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/FriendAddParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/FriendAddParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/FriendAddParam;->friend_id:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/friend/delete"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static friendDelete(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/boshi/gkd/bean/params/UserSearchParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserSearchParam;-><init>()V

    .line 5
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/UserSearchParam;->key:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v1

    new-instance v2, Lbsdzcase/bsdzif;

    invoke-direct {v2, p0, p1}, Lbsdzcase/bsdzif;-><init>(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    const-string p0, "http://www.ligoor.com:8102/user/search"

    const-class p1, Lcom/boshi/gkd/bean/request/UserSearchPagebean;

    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getCameraInfo(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/CameraVersionBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetCameraInfoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetCameraInfoParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetCameraInfoParam;->deviceInfo:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/firmwareUpdate"

    const-class v2, Lcom/boshi/gkd/bean/request/CameraVersionBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getCameraVersion(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/CameraVersionBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetCameraVersionParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetCameraVersionParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetCameraVersionParam;->factory_model:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/factory/model"

    const-class v2, Lcom/boshi/gkd/bean/request/CameraVersionBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getDeviceId(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/DeviceIdPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetDeviceIdParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetDeviceIdParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetDeviceIdParam;->deviceid:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/factory/logo"

    const-class v2, Lcom/boshi/gkd/bean/request/DeviceIdPagebean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getLicense(Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/LicenseBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetLicenseParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->mac:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->packageName:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/camera/authorize2"

    const-class v1, Lcom/boshi/gkd/bean/LicenseBean;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getLicenseSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/boshi/gkd/bean/LicenseBean;
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetLicenseParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->ssid:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->mac:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/GetLicenseParam;->packageName:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/camera/authorize2"

    const-class p2, Lcom/boshi/gkd/bean/LicenseBean;

    invoke-virtual {p0, p1, v0, p2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetSync(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/boshi/gkd/bean/BasePageBean;

    move-result-object p0

    check-cast p0, Lcom/boshi/gkd/bean/LicenseBean;

    return-object p0
.end method

.method public static getLogo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/LogoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetLogoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetLogoParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetLogoParam;->packageName:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/GetLogoParam;->languageCode:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/GetLogoParam;->identity:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/publicService/startLogo"

    const-class p2, Lcom/boshi/gkd/bean/LogoBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getUpdateCorrect(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/UpdateCorrectBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetUpdateCorrectParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetUpdateCorrectParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/GetUpdateCorrectParam;->soft_version:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/camera/updateCorrectFile"

    const-class v2, Lcom/boshi/gkd/bean/UpdateCorrectBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static postPhoneAndCamInfo(Lcom/boshi/gkd/bean/params/PhoneAndCamParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/PhoneAndCamParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "https://www.ligoor.com:8443/rest/publicService/uploadPhoneInfo"

    const-class v2, Lcom/boshi/gkd/bean/request/PhoneAndCameraPageBean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static recordAbnormal(Ljava/util/List;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/AbnormalInfoBean;",
            ">;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/RecordSinglePagebean;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/boshi/gkd/bean/params/AbnormalParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/AbnormalParam;-><init>()V

    .line 3
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/AbnormalParam;->data:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/record/abnormal"

    const-class v2, Lcom/boshi/gkd/bean/request/RecordSinglePagebean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static recordCustom(Ljava/util/List;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/CustomInfoBean;",
            ">;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/RecordSinglePagebean;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lcom/boshi/gkd/bean/params/RecordSingleParam;

    invoke-direct {p0}, Lcom/boshi/gkd/bean/params/RecordSingleParam;-><init>()V

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "http://www.ligoor.com:8102/record/custom"

    const-class v2, Lcom/boshi/gkd/bean/request/RecordSinglePagebean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static recordSingle(Ljava/util/List;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/SingleInfoBean;",
            ">;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/RecordSinglePagebean;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/boshi/gkd/bean/params/RecordSingleParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/RecordSingleParam;-><init>()V

    .line 3
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/RecordSingleParam;->data:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/record/single"

    const-class v2, Lcom/boshi/gkd/bean/request/RecordSinglePagebean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static recordSummary(Ljava/util/List;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/SummaryInfoBean;",
            ">;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/RecordSinglePagebean;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/boshi/gkd/bean/params/RecordSummaryParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/RecordSummaryParam;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/RecordSummaryParam;->data:Ljava/util/List;

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/record/summary"

    const-class v2, Lcom/boshi/gkd/bean/request/RecordSinglePagebean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static registerByEmail(Lcom/boshi/gkd/bean/params/PhoneRegisterParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/PhoneRegisterParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "http://www.ligoor.com:8102/user/registered"

    const-class v2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static registerByPhone(Lcom/boshi/gkd/bean/params/PhoneRegisterParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/PhoneRegisterParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "http://www.ligoor.com:8102/user/phoneregister"

    const-class v2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static requestPhoneCode(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/PhoneCodeParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/PhoneCodeParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/PhoneCodeParam;->phone:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/user/telcaptcha"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static resetpwdByEmail(Lcom/boshi/gkd/bean/params/UserEmailResetPwdParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/UserEmailResetPwdParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "http://www.ligoor.com:8102/user/resetpwd"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static resetpwdByPhone(Lcom/boshi/gkd/bean/params/PhoneResetpwdParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/PhoneResetpwdParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "http://www.ligoor.com:8102/user/resetpwdnocode"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static thirdLogin(Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/ThirdLoginParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/ThirdLoginParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/ThirdLoginParam;->uid:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/ThirdLoginParam;->nickName:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    iget-object p0, p0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/ThirdLoginParam;->packageName:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/ThirdLoginParam;->languageCode:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/user/thirdlogin"

    const-class v1, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userCurrent(Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    const-string v3, "http://www.ligoor.com:8102/user/view"

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userDeviceInfo(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/DeviceInfoPageBean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/boshi/gkd/bean/params/DeviceInfoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/DeviceInfoParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/DeviceInfoParam;->deviceid:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/device"

    const-class v2, Lcom/boshi/gkd/bean/request/DeviceInfoPageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static varargs userGetLocation(Lcom/boshi/gkd/httputils/HttpUtil$Callback;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserLocationPageBean;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Lcom/boshi/gkd/bean/params/GetLocationParam;

    invoke-direct {p1}, Lcom/boshi/gkd/bean/params/GetLocationParam;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/boshi/gkd/bean/params/GetLocationParam;->ids:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "http://www.ligoor.com:8102/user/location"

    const-class v2, Lcom/boshi/gkd/bean/request/UserLocationPageBean;

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userInfo(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UserInfoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserInfoParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/UserInfoParam;->id:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/user/info"

    const-class v2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userLocationShare(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UpdateUserParams;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UpdateUserParams;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/UpdateUserParams;->is_opened:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/user/update"

    const-class v2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPostWithFile(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UserLoginParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserLoginParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/UserLoginParam;->username:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/UserLoginParam;->password:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/UserLoginParam;->areaCode:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/user/login"

    const-class p2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userResetpwd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UserResetPwdParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserResetPwdParam;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/UserResetPwdParam;->code:Ljava/lang/String;

    .line 3
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/UserResetPwdParam;->email:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/UserResetPwdParam;->password:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/user/resetpwd"

    const-class p2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userSearch(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSearchPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UserSearchParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserSearchParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/UserSearchParam;->key:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/user/search"

    const-class v2, Lcom/boshi/gkd/bean/request/UserSearchPagebean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userSendCode(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UserSendCodeParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserSendCodeParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/UserSendCodeParam;->email:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "http://www.ligoor.com:8102/user/captcha"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userSingle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UserSingleupParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UserSingleupParam;-><init>()V

    .line 2
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/UserSingleupParam;->email:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/UserSingleupParam;->password:Ljava/lang/String;

    .line 4
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/UserSingleupParam;->username:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/user/signup"

    const-class p2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/UserSingleupPagebean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UpdateUserParams;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UpdateUserParams;-><init>()V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object v1, v0, Lcom/boshi/gkd/bean/params/UpdateUserParams;->image:Ljava/io/File;

    .line 6
    :cond_0
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/UpdateUserParams;->nickname:Ljava/lang/String;

    .line 7
    iput-object p3, v0, Lcom/boshi/gkd/bean/params/UpdateUserParams;->signature:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/UpdateUserParams;->sex:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/user/update"

    const-class p2, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPostWithFile(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static userUploadLocation(DDLcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/UploadLocationParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/UploadLocationParam;-><init>()V

    .line 2
    iput-wide p2, v0, Lcom/boshi/gkd/bean/params/UploadLocationParam;->latitude:D

    .line 3
    iput-wide p0, v0, Lcom/boshi/gkd/bean/params/UploadLocationParam;->longitude:D

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "http://www.ligoor.com:8102/user/location"

    const-class p2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method
