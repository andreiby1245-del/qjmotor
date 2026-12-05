.class public Lcom/boshi/gkd/contacts/RequestMethods_square;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAttention(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/RequestUserParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/RequestUserParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/RequestUserParam;->byUserId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/attention"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static addFavorite(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseResourceParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;->resourceId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/favorite"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static addLike(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseResourceParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;->resourceId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/like"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static addReview(IILjava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/AddReviewParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/AddReviewParam;-><init>()V

    .line 2
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/AddReviewParam;->message:Ljava/lang/String;

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 4
    iput p1, v0, Lcom/boshi/gkd/bean/params/AddReviewParam;->replyUserId:I

    .line 5
    :cond_0
    iput p0, v0, Lcom/boshi/gkd/bean/params/AddReviewParam;->resourceId:I

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/review"

    const-class p2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static addSeeResource(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseResourceParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;->resourceId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/file"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPut(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static deleteAttention(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/RequestUserParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/RequestUserParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/RequestUserParam;->byUserId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/attention"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestDelete(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static deleteFavorite(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseResourceParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;->resourceId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/favorite"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestDelete(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static deleteLike(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseResourceParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;->resourceId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/like"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestDelete(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static deleteResource(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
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
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseResourceParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseResourceParam;->resourceId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/file"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestDelete(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static feedBack(ILjava/lang/String;CLjava/util/List;CLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "C",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;C",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/FeedbackParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/FeedbackParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->type:I

    .line 3
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->description:Ljava/lang/String;

    .line 4
    iput-char p2, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->isReportError:C

    .line 5
    iput-char p4, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->isNeedContact:C

    .line 6
    iput-object p3, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->log:Ljava/util/List;

    .line 7
    iput-object p5, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->phoneNum:Ljava/lang/String;

    .line 8
    iput-object p6, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->email:Ljava/lang/String;

    .line 9
    iput-object p7, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->image:Ljava/util/List;

    .line 11
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->versionCategory:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/SystemUtil;->getAppversion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->softVersion:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "xuliehao"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->deviceid:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "gujianVersion"

    invoke-static {p0, p1, p2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->hudVersion:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "CAMERA_VERSION_SERVER"

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->cameraVersion:Ljava/lang/String;

    .line 17
    sget-object p0, Lcom/boshi/gkdnavi/utils/VoiceManager;->obdversion:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/FeedbackParam;->obdVersion:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/feedBack"

    const-class p2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, p1, v0, p2, p8}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPostWithFile(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getAttention(IIIILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/LikePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/AttentionParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/AttentionParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;->userId:I

    .line 3
    iput p2, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->page:I

    .line 4
    iput p3, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->per_page:I

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/AttentionParam;->type:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/attention"

    const-class p2, Lcom/boshi/gkd/bean/square/LikePageBean;

    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getClassifyVideo(Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/ClassifyVideoPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/ClassifyVideoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/ClassifyVideoParam;-><init>()V

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    iget-object v1, v1, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/boshi/gkd/bean/params/ClassifyVideoParam;->packageName:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkd/bean/params/ClassifyVideoParam;->languageCode:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v1

    const-string v2, "https://www.ligoor.com:8443/rest/file"

    const-class v3, Lcom/boshi/gkd/bean/square/ClassifyVideoPageBean;

    invoke-virtual {v1, v2, v0, v3, p0}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getCollect(IIILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;->userId:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->page:I

    .line 4
    iput p2, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->per_page:I

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/video/collect"

    const-class p2, Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getDynamicVideo(IILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseListParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseListParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->page:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->per_page:I

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/file/dynamic"

    const-class v1, Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getIdCardInfo(Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/request/IdCardInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/GetIdCardInfoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/GetIdCardInfoParam;-><init>()V

    .line 2
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v1

    const-string v2, "https://www.ligoor.com:8443/rest/illegal/getIdCard"

    const-class v3, Lcom/boshi/gkd/bean/request/IdCardInfoBean;

    invoke-virtual {v1, v2, v0, v3, p0}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getIllegalDetail(Lcom/boshi/gkd/bean/params/GetIllegalDetailParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/GetIllegalDetailParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/VideoDetailPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "https://www.ligoor.com:8443/rest/illegal/detail"

    const-class v2, Lcom/boshi/gkd/bean/square/VideoDetailPageBean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getIllegalType(Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/IllegalTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lcom/boshi/gkd/bean/IllegalTypeBean;

    const-string v3, "https://www.ligoor.com:8443/rest/illegal/violationType"

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getMoreLike(IIILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/LikePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/ResorceInfoParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;->resourceId:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;->page:I

    .line 4
    iput p2, v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;->per_page:I

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/like"

    const-class p2, Lcom/boshi/gkd/bean/square/LikePageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getMoreReview(IIILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/ReviewPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/ResorceInfoParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;->resourceId:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;->page:I

    .line 4
    iput p2, v0, Lcom/boshi/gkd/bean/params/ResorceInfoParam;->per_page:I

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/review"

    const-class p2, Lcom/boshi/gkd/bean/square/ReviewPageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getNewstVideo(IILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/NewsListParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/NewsListParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->page:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->per_page:I

    .line 5
    :try_start_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "camera_version_current"

    const-string v1, ""

    invoke-static {p0, p1, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "utf-8"

    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/NewsListParam;->deviceInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :goto_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    iget-object p0, p0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/NewsListParam;->packageName:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getLanguage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/NewsListParam;->languageCode:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/otherBrand/newest"

    const-class v1, Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getPersonalInfo(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/PersonalInfoPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/PersonalInfoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/PersonalInfoParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/PersonalInfoParam;->userId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/person"

    const-class v2, Lcom/boshi/gkd/bean/square/PersonalInfoPageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getPictureDetail(ILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/VideoDetailPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/VideoDetailParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/VideoDetailParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/VideoDetailParam;->resourceId:I

    .line 3
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string v1, "https://www.ligoor.com:8443/rest/picture/detail"

    const-class v2, Lcom/boshi/gkd/bean/square/VideoDetailPageBean;

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getReconmendPerson(Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/RecommanPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Lcom/boshi/gkd/bean/square/RecommanPageBean;

    const-string v3, "https://www.ligoor.com:8443/rest/person/recommend"

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getReport(IIILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;->userId:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->page:I

    .line 4
    iput p2, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->per_page:I

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/ppcar/myIllegal"

    const-class p2, Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getResourceDetail(Ljava/lang/String;IILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/VideoDetailPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/VideoDetailParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/VideoDetailParam;-><init>()V

    .line 2
    iput p1, v0, Lcom/boshi/gkd/bean/params/VideoDetailParam;->resourceId:I

    .line 3
    iput p2, v0, Lcom/boshi/gkd/bean/params/VideoDetailParam;->userId:I

    .line 5
    const-string p1, "200"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    const-string p0, "https://www.ligoor.com:8443/rest/picture/detail"

    goto :goto_0

    .line 5
    :cond_0
    const-string p0, "https://www.ligoor.com:8443/rest/video/detail"

    .line 8
    :goto_0
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p1

    const-class p2, Lcom/boshi/gkd/bean/square/VideoDetailPageBean;

    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getShare(IIILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/BaseUserResourceListParam;->userId:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->page:I

    .line 4
    iput p2, v0, Lcom/boshi/gkd/bean/params/BaseListParam;->per_page:I

    .line 5
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/video/share"

    const-class p2, Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static getTypeVideo(IIILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/TypeVideoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/TypeVideoParam;-><init>()V

    .line 2
    iput p0, v0, Lcom/boshi/gkd/bean/params/TypeVideoParam;->typeId:I

    .line 3
    iput p1, v0, Lcom/boshi/gkd/bean/params/TypeVideoParam;->page:I

    .line 4
    iput p2, v0, Lcom/boshi/gkd/bean/params/TypeVideoParam;->per_page:I

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    iget-object p0, p0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/TypeVideoParam;->packageName:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/video/list"

    const-class p2, Lcom/boshi/gkd/bean/square/TypeVideoListPageBean;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGetWithoutContenttype(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static postIdCardInfo(Lcom/boshi/gkd/bean/params/PostIdCardInfoParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/PostIdCardInfoParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "https://www.ligoor.com:8443/rest/illegal/addIdCard"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static postIllegalReportInfo(Lcom/boshi/gkd/bean/params/IllegalReportParam;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkd/bean/params/IllegalReportParam;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkd/bean/params/IllegalReportParam;->videoName:Ljava/lang/String;

    .line 2
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v2, v0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v0

    sub-int/2addr v4, v3

    aget-object v3, v0, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/IllegalReportParam;->videoName:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/IllegalReportParam;->languageCode:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/IllegalReportParam;->packageName:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    const-string v1, "https://www.ligoor.com:8443/rest/upload/hudIllegal"

    const-class v2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static reportResource(IILcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/boshi/gkd/bean/params/ReprotParam;

    invoke-direct {p0}, Lcom/boshi/gkd/bean/params/ReprotParam;-><init>()V

    .line 2
    iput p1, p0, Lcom/boshi/gkd/bean/params/ReprotParam;->resourceId:I

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkd/bean/params/ReprotParam;->reportWhyCode:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p1

    const-string v0, "https://www.ligoor.com:8443/rest/report"

    const-class v1, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p1, v0, p0, v1, p2}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static sharePhoto(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/ShareVideoPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/SharePhotoParam;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    aget-object v4, v1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->pictureName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->pictureName:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getLanguage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->languageCode:Ljava/lang/String;

    .line 11
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->coordinate:Ljava/lang/String;

    .line 12
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->des:Ljava/lang/String;

    .line 13
    iput-object p3, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->latitude:Ljava/lang/String;

    .line 14
    iput-object p4, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->longitude:Ljava/lang/String;

    .line 15
    iput-object p5, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->isOpen:Ljava/lang/String;

    .line 16
    iput-object p6, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->isReview:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    iget-object p0, p0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->packageName:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "camera_version_current"

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->deviceInfo:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/upload/otherPicture"

    const-class p2, Lcom/boshi/gkd/bean/square/ShareVideoPageBean;

    invoke-virtual {p0, p1, v0, p2, p7}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method public static shareVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/square/ShareVideoPageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;

    invoke-direct {v0}, Lcom/boshi/gkd/bean/params/ShareVideoParam;-><init>()V

    .line 4
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    aget-object v3, p0, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    aget-object p0, p0, v3

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p1

    add-int/lit8 v3, v3, -0x2

    aget-object v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-object p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    iput-object p0, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->videoName:Ljava/lang/String;

    .line 9
    iput-object p1, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->pictureName:Ljava/lang/String;

    .line 10
    iput-object p4, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->coordinate:Ljava/lang/String;

    .line 11
    iput-object p2, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->des:Ljava/lang/String;

    .line 12
    iput-object p5, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->latitude:Ljava/lang/String;

    .line 13
    iput-object p6, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->longitude:Ljava/lang/String;

    .line 14
    iput-object p7, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->isOpen:Ljava/lang/String;

    .line 15
    iput-object p8, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->isReview:Ljava/lang/String;

    .line 16
    iput p3, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->videoTime:I

    .line 17
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    iget-object p0, p0, Lcom/example/ipcamera/application/BsdzApplication;->packageName:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->packageName:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "camera_version_current"

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->deviceInfo:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->getLanguage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->languageCode:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:8443/rest/upload/otherVideo"

    const-class p2, Lcom/boshi/gkd/bean/square/ShareVideoPageBean;

    invoke-virtual {p0, p1, v0, p2, p9}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method
