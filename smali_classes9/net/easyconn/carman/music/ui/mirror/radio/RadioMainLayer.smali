.class public Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "RadioMainLayer.java"


# static fields
.field private static final EXIT_MUSIC:Ljava/util/regex/Pattern;


# instance fields
.field private mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private mRadioCategoryAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private showEnters:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$LPVbxa9w3UXc-EACwqvMpHbsibM(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->onClick(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u9000\u51fa|\u5173\u95ed)\u97f3\u4e50"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p1
.end method

.method private adJuestLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private checkEnterIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->showEnters:[Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->showEnters:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private getLocalCode()Ljava/lang/String;
    .locals 6

    const-string v0, "[{\"id\":1,\"code\":110000,\"name\":\"\u5317\u4eac\"},{\"id\":2,\"code\":120000,\"name\":\"\u5929\u6d25\"},{\"id\":5,\"code\":130000,\"name\":\"\u6cb3\u5317\"},{\"id\":6,\"code\":140000,\"name\":\"\u5c71\u897f\"},{\"id\":32,\"code\":150000,\"name\":\"\u5185\u8499\u53e4\"},{\"id\":8,\"code\":210000,\"name\":\"\u8fbd\u5b81\"},{\"id\":9,\"code\":220000,\"name\":\"\u5409\u6797\"},{\"id\":10,\"code\":230000,\"name\":\"\u9ed1\u9f99\u6c5f\"},{\"id\":3,\"code\":310000,\"name\":\"\u4e0a\u6d77\"},{\"id\":11,\"code\":320000,\"name\":\"\u6c5f\u82cf\"},{\"id\":12,\"code\":330000,\"name\":\"\u6d59\u6c5f\"},{\"id\":13,\"code\":340000,\"name\":\"\u5b89\u5fbd\"},{\"id\":14,\"code\":350000,\"name\":\"\u798f\u5efa\"},{\"id\":15,\"code\":360000,\"name\":\"\u6c5f\u897f\"},{\"id\":16,\"code\":370000,\"name\":\"\u5c71\u4e1c\"},{\"id\":17,\"code\":410000,\"name\":\"\u6cb3\u5357\"},{\"id\":18,\"code\":420000,\"name\":\"\u6e56\u5317\"},{\"id\":19,\"code\":430000,\"name\":\"\u6e56\u5357\"},{\"id\":20,\"code\":440000,\"name\":\"\u5e7f\u4e1c\"},{\"id\":28,\"code\":450000,\"name\":\"\u5e7f\u897f\"},{\"id\":24,\"code\":460000,\"name\":\"\u6d77\u5357\"},{\"id\":4,\"code\":500000,\"name\":\"\u91cd\u5e86\"},{\"id\":22,\"code\":510000,\"name\":\"\u56db\u5ddd\"},{\"id\":23,\"code\":520000,\"name\":\"\u8d35\u5dde\"},{\"id\":25,\"code\":530000,\"name\":\"\u4e91\u5357\"},{\"id\":29,\"code\":540000,\"name\":\"\u897f\u85cf\"},{\"id\":27,\"code\":610000,\"name\":\"\u9655\u897f\"},{\"id\":21,\"code\":620000,\"name\":\"\u7518\u8083\"},{\"id\":26,\"code\":630000,\"name\":\"\u9752\u6d77\"},{\"id\":30,\"code\":640000,\"name\":\"\u5b81\u590f\"},{\"id\":31,\"code\":650000,\"name\":\"\u65b0\u7586\"}]"

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "province"

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "name"

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "code"

    .line 9
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "provinceCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    const-string v0, "1"

    return-object v0
.end method

.method private onClick(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eq p1, v1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "LIST_POSITION"

    .line 8
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "PROVINCE_NAME"

    if-nez p1, :cond_1

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->getLocalCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PROVINCE_CODE"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->local_radio:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->province_radio:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->network_radio:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->history_radio:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ne p1, v1, :cond_4

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 24
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->getLocalCode()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "localCode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    .line 26
    const-string p1, "1"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 28
    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v2

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/NetUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v3

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "permissionGrant: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", locationEnabled: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5

    .line 32
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0, v3}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroid/os/Bundle;Z)V

    const/16 v0, 0xd

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_5
    if-nez v3, :cond_6

    .line 53
    sget p1, Lnet/easyconn/carman/music/R$string;->radio_no_location_switch:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 55
    :cond_6
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 56
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroid/os/Bundle;)V

    invoke-interface {p1, v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->startLbsOnce(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V

    return-void

    .line 72
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "RadioMainLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "audio_home_page"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_radio_main_x:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_radio_main_y:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u672c\u5730\u53f0"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u7701\u5e02\u53f0"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u7f51\u7edc\u53f0"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6700\u8fd1\u6536\u542c"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u9000\u51fa\u97f3\u4e50"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u5173\u95ed\u97f3\u4e50"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$onClick$0$net-easyconn-carman-music-ui-mirror-radio-RadioMainLayer(Landroid/os/Bundle;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->getLocalCode()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PROVINCE_CODE"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "permission is topLayer is RadioLayer"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "startLbsOnce fail"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onClick$1$net-easyconn-carman-music-ui-mirror-radio-RadioMainLayer(Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 0
    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroid/os/Bundle;)V

    invoke-interface {p2, p3}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->startLbsOnce(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnResultListener;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 14
    sget p1, Lnet/easyconn/carman/music/R$string;->radio_no_location_switch:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method

.method synthetic lambda$onClick$2$net-easyconn-carman-music-ui-mirror-radio-RadioMainLayer(Landroid/os/Bundle;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->getLocalCode()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PROVINCE_CODE"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "topLayer is RadioLayer"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrControl()  text == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->EXIT_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "qplay"

    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "ASR"

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return v0

    .line 15
    :cond_2
    sget-object p2, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return v0

    .line 18
    :cond_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->checkEnterIndex(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    .line 19
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->onClick(I)V

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_main_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->mRadioCategoryAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->setListener(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->mRadioCategoryAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->adJuestLayer()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->mRadioCategoryAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->getmStrings()[I

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->mRadioCategoryAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->getmStrings()[I

    move-result-object v0

    .line 5
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->showEnters:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->showEnters:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    aget v4, v0, v1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->showEnters:[Ljava/lang/String;

    const-string v2, "audio_home_page"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->adJuestLayer()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->adJuestLayer()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->mRadioCategoryAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
