.class public Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SP_KEY_APP_MAP_LIST:Ljava/lang/String; = "sp_key_app_map_list_1"

.field public static final SP_KEY_APP_MUSIC_LIST:Ljava/lang/String; = "sp_key_app_music_list_1"

.field public static final SP_KEY_BLACK_LIST:Ljava/lang/String; = "sp_key_black_list_1"

.field public static final TYPE_GAME:Ljava/lang/String; = "game"

.field public static final TYPE_MAP:Ljava/lang/String; = "map"

.field public static final TYPE_MUSIC:Ljava/lang/String; = "music"

.field public static final TYPE_NEWS:Ljava/lang/String; = "news"

.field public static final TYPE_OTHERS:Ljava/lang/String; = "others"

.field public static final TYPE_TOOLS:Ljava/lang/String; = "tools"

.field public static final TYPE_VIDEO:Ljava/lang/String; = "video"

.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;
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

.method private static a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAppType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMapType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "map"

    return-object p0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->isMuSicType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "music"

    return-object p0

    :cond_1
    const-string p0, "others"

    return-object p0
.end method

.method public static isMapType(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "mapAppType.json"

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    sget-object v3, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a:Ljava/util/List;

    goto :goto_2

    :cond_1
    const-string v2, "mapAppType.json"

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/utils/ResourceUtils;->geFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    sget-object v3, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    monitor-exit v1

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static isMuSicType(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "musicAppType.json"

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    sget-object v3, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b:Ljava/util/List;

    goto :goto_2

    :cond_1
    const-string v2, "musicAppType.json"

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/utils/ResourceUtils;->geFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    sget-object v3, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->b:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    monitor-exit v1

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static requestAppType(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;-><init>()V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/CategoryRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/CategoryRequest;-><init>()V

    iput-object p0, v1, Lnet/easyconn/carman/common/httpapi/request/CategoryRequest;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    new-instance v1, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method
