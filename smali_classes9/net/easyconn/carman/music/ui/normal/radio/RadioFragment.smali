.class public Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "RadioFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "RadioFragment"

.field public static mPlayCountSort:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private areaRadioAdapter:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

.field private mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field private mIvBack:Landroid/widget/ImageView;

.field private mRadioAuidos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRadioType:I

.field private mTitle:Landroid/widget/TextView;

.field private offset:I

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private vNoData:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$1;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mPlayCountSort:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioAuidos:Ljava/util/List;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->offset:I

    .line 14
    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioType:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoNetwork:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->offset:I

    return p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->getRadios(I)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->updateList(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->setNoData()V

    return-void
.end method

.method private getCountryRadios(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getAreaRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$4;-><init>(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getHistory()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoNetwork:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->stopLoading()V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "SP_RADIO_PLAYING_HISTORY_LIST"

    const-string v4, ""

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    const-class v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 19
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private getLocalRadios(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->offset:I

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getLocalRadios(ILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$5;-><init>(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getNetworkRadios(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getNetWorkRadios(I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$6;-><init>(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private getRadios(I)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioType:I

    if-nez v0, :cond_2

    const-string p1, "[{\"id\":1,\"code\":110000,\"name\":\"\u5317\u4eac\"},{\"id\":2,\"code\":120000,\"name\":\"\u5929\u6d25\"},{\"id\":5,\"code\":130000,\"name\":\"\u6cb3\u5317\"},{\"id\":6,\"code\":140000,\"name\":\"\u5c71\u897f\"},{\"id\":32,\"code\":150000,\"name\":\"\u5185\u8499\u53e4\"},{\"id\":8,\"code\":210000,\"name\":\"\u8fbd\u5b81\"},{\"id\":9,\"code\":220000,\"name\":\"\u5409\u6797\"},{\"id\":10,\"code\":230000,\"name\":\"\u9ed1\u9f99\u6c5f\"},{\"id\":3,\"code\":310000,\"name\":\"\u4e0a\u6d77\"},{\"id\":11,\"code\":320000,\"name\":\"\u6c5f\u82cf\"},{\"id\":12,\"code\":330000,\"name\":\"\u6d59\u6c5f\"},{\"id\":13,\"code\":340000,\"name\":\"\u5b89\u5fbd\"},{\"id\":14,\"code\":350000,\"name\":\"\u798f\u5efa\"},{\"id\":15,\"code\":360000,\"name\":\"\u6c5f\u897f\"},{\"id\":16,\"code\":370000,\"name\":\"\u5c71\u4e1c\"},{\"id\":17,\"code\":410000,\"name\":\"\u6cb3\u5357\"},{\"id\":18,\"code\":420000,\"name\":\"\u6e56\u5317\"},{\"id\":19,\"code\":430000,\"name\":\"\u6e56\u5357\"},{\"id\":20,\"code\":440000,\"name\":\"\u5e7f\u4e1c\"},{\"id\":28,\"code\":450000,\"name\":\"\u5e7f\u897f\"},{\"id\":24,\"code\":460000,\"name\":\"\u6d77\u5357\"},{\"id\":4,\"code\":500000,\"name\":\"\u91cd\u5e86\"},{\"id\":22,\"code\":510000,\"name\":\"\u56db\u5ddd\"},{\"id\":23,\"code\":520000,\"name\":\"\u8d35\u5dde\"},{\"id\":25,\"code\":530000,\"name\":\"\u4e91\u5357\"},{\"id\":29,\"code\":540000,\"name\":\"\u897f\u85cf\"},{\"id\":27,\"code\":610000,\"name\":\"\u9655\u897f\"},{\"id\":21,\"code\":620000,\"name\":\"\u7518\u8083\"},{\"id\":26,\"code\":630000,\"name\":\"\u9752\u6d77\"},{\"id\":30,\"code\":640000,\"name\":\"\u5b81\u590f\"},{\"id\":31,\"code\":650000,\"name\":\"\u65b0\u7586\"}]"

    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "province"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "name"

    .line 14
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "code"

    .line 16
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->getLocalRadios(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->getCountryRadios(I)V

    return-void

    :cond_3
    const/4 v1, 0x2

    if-ne v1, v0, :cond_4

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->getNetworkRadios(I)V

    return-void

    .line 32
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->getHistory()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mIvBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoNetwork:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initdata()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$string;->play_no_data:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "LIST_POSITION"

    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioType:I

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    .line 10
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    .line 13
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioType:I

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mTitle:Landroid/widget/TextView;

    const-string v2, "\u672c\u5730\u53f0"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mTitle:Landroid/widget/TextView;

    const-string v2, "\u56fd\u5bb6\u53f0"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v2, v0, :cond_3

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mTitle:Landroid/widget/TextView;

    const-string v2, "\u7f51\u7edc\u53f0"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mTitle:Landroid/widget/TextView;

    const-string v2, "\u6700\u8fd1\u6536\u542c"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 28
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->offset:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->getRadios(I)V

    return-void

    .line 30
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoNetwork:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setNoData()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->stopLoading()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    return-void
.end method

.method private updateList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->stopLoading()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoNetwork:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 4
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->offset:I

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mPlayCountSort:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioAuidos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioAuidos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 18
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyRecommendFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_radio_country:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_radio_float:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    .line 3
    sget p2, Lnet/easyconn/carman/music/R$id;->img_radio_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mIvBack:Landroid/widget/ImageView;

    .line 4
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_radio_refresh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 8
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mTitle:Landroid/widget/TextView;

    .line 10
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_rec_recycle_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mRadioAuidos:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/common/base/BaseFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->areaRadioAdapter:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    .line 12
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    sget p2, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoNetwork:Landroid/view/View;

    .line 15
    sget p2, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->vNoData:Landroid/widget/TextView;

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->initdata()V

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->initListener()V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    const-string p2, "radio"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->setSourceType(Ljava/lang/String;)V

    return-void
.end method
