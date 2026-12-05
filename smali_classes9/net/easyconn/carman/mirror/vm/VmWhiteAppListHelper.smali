.class public Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;
    }
.end annotation


# static fields
.field private static volatile h:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;


# instance fields
.field private a:Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a()Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a:Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b:Ljava/util/List;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a()Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;
    .locals 3

    new-instance v0, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDefaultVmWhiteListConfig: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmWhiteAppListHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getWhiteAppList() withEcChannel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCacheChannel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , isSuccessWhiteAppList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmWhiteAppListHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->enableVm()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "getWhiteAppList skip when not support vm "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 1
    :cond_2
    :goto_0
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;-><init>()V

    new-instance p2, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0, p3}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;->post()V

    return-void

    .line 2
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b:Ljava/util/List;

    if-nez p1, :cond_4

    .line 3
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;-><init>()V

    new-instance p2, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;->post()V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    .line 4
    invoke-interface {p3, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;->onGetWhiteAppList(Ljava/util/List;)V

    :cond_5
    const-string p1, "updateCache()"

    .line 5
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;-><init>()V

    new-instance p2, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/WhiteAppListHttp;->post()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->d:Z

    return p1
.end method

.method static b(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->getAppList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "app_name"

    :try_start_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "package_name"

    :try_start_2
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "category"

    :try_start_3
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "official_web"

    :try_start_4
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getOfficialWeb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "icon_path"

    :try_start_5
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getIconPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v3, "app_download_path"

    :try_start_6
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppDownloadPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v3, "software_category"

    :try_start_7
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getSoftwareCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v3, "sort_index"

    :try_start_8
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getSortIndex()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v3, "import_from"

    :try_start_9
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getImportFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->c:Ljava/util/List;

    return-object p1
.end method

.method private static b(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->getAppList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->getBlackAppList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const-string v1, "VmWhiteAppListHelper"

    if-eqz p0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    new-instance v4, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitWhiteList(Ljava/util/List;)Z

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitBlackList(Ljava/util/List;)Z

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    if-eqz p1, :cond_5

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitWhiteList(Ljava/util/List;)Z

    move-result p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitBlackList(Ljava/util/List;)Z

    move-result p0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "writeVmWhiteApp2TwinSpace setVmLimitWhiteList size:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,isSetVmLimitResponse:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "   isWhiteAppList:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitWhiteList(Ljava/util/List;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setVmLimitBlackList(Ljava/util/List;)Z

    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "writeVmWhiteApp2TwinSpace:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "app_config_open"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmWhiteAppListHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static c(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->getBlackAppList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "app_name"

    :try_start_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "package_name"

    :try_start_2
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "category"

    :try_start_3
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "official_web"

    :try_start_4
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getOfficialWeb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "icon_path"

    :try_start_5
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getIconPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v3, "app_download_path"

    :try_start_6
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppDownloadPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v3, "software_category"

    :try_start_7
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getSoftwareCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v3, "sort_index"

    :try_start_8
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getSortIndex()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v3, "import_from"

    :try_start_9
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getImportFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static converList(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p0, v3, :cond_3

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "package_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_0

    const-string v4, "VmWhiteAppListHelper"

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "convert: alreadyIn, continue: package_name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    return-object v1
.end method

.method public static convert(Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "package_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "VmWhiteAppListHelper"

    if-eqz v5, :cond_1

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "convert: alreadyIn, continue: package_name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const-string v4, "app_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "category"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "official_web"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "icon_path"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "app_download_path"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "software_category"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "import_from"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "sort_index"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v17

    new-instance v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, ""

    :try_start_2
    invoke-static {v5, v8, v9}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convertType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x5

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object v0, v6

    move-object v6, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    invoke-direct/range {v5 .. v17}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "convert->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", category: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", import_from: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v18, v0

    :goto_2
    add-int/lit8 v0, v18, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    return-object v1
.end method

.method public static convertType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    const-string p0, "tools"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4084

    goto :goto_0

    :cond_0
    const-string p0, "map"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x4088

    goto :goto_0

    :cond_1
    const-string p0, "music"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x4081

    goto :goto_0

    :cond_2
    const-string p0, "news"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x4090

    goto :goto_0

    :cond_3
    const-string p0, "video"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x4082

    goto :goto_0

    :cond_4
    const-string p0, "game"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x40a0

    goto :goto_0

    :cond_5
    const/16 p0, 0x4080

    :goto_0
    or-int/lit16 p0, p0, 0x400

    return p0
.end method

.method static d(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "app_config_open"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmWhiteAppListHelper"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->getApp_config_open()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppConfigOpen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmWhiteAppListHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->h:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->h:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->h:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->h:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    return-object v0
.end method


# virtual methods
.method a(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->g:Ljava/lang/String;

    const-string v0, "sp_key_white_list_2"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sp_key_black_list_1"

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sp_key_white_list_config_2"

    invoke-static {p1, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "music"

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->requestAppType(Ljava/lang/String;)V

    const-string v1, "map"

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->requestAppType(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "init() mCacheChannel: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", cacheJson: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , cacheConfig:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , cacheBlackJson:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VmWhiteAppListHelper"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b:Ljava/util/List;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->d:Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->c:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public getCacheAppListOnlyFromWhiteList()Z
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->b(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Z)V

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->d:Z

    return v0
.end method

.method public getPreInstallAppList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_key_pre_install_list_2"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a:Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;->getDefaultPreInstallAppJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getWhiteAppList(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Ljava/lang/String;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    return-void
.end method

.method public getWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->a(Ljava/lang/String;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    return-void
.end method

.method public getmCacheBlackAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->c:Ljava/util/List;

    return-object v0
.end method

.method public isWhiteAppListSuccess()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isWhiteAppListSuccess() isSuccess:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmWhiteAppListHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public removePreInstallApp(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "VmWhiteAppListHelper"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removePreInstallApp() packageName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " json:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sp_key_pre_install_list_2"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setmCacheBlackAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->c:Ljava/util/List;

    return-void
.end method
