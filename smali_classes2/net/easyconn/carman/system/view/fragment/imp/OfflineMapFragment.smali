.class public final Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;
.super Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;
.source "OfflineMapFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;
.implements Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler;
    }
.end annotation


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment; = null

.field public static MAP_PATH:Ljava/lang/String; = "map_path"

.field public static SP_EXT_PATH:Ljava/lang/String; = "sp_ext_path"

.field public static final TAG:Ljava/lang/String; = "OfflineMapFragment"

.field private static final UPDATE_LIST:I


# instance fields
.field private final SHOW_SETPATH:Z

.field protected amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private cityListIndex:Landroid/view/View;

.field private dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

.field private downloadMangerIndex:Landroid/view/View;

.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field private mActivity:Landroid/app/Activity;

.field protected mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

.field protected mCityListExpandableListView:Landroid/widget/ExpandableListView;

.field protected mContainer:Landroid/widget/RelativeLayout;

.field protected mContentViewpage:Landroidx/viewpager/widget/ViewPager;

.field private mCopyToExt:Z

.field private mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

.field protected mDownLoadManageListView:Landroid/widget/ListView;

.field protected mDownloadedAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;

.field protected mEtSearch:Landroid/widget/EditText;

.field public mExtPath:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field protected mIbBack:Landroid/widget/ImageView;

.field private mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public mInterPath:Ljava/lang/String;

.field protected mLvSearch:Landroid/widget/ListView;

.field protected mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

.field protected mPagerAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

.field protected mRadioGroup:Landroid/widget/RadioGroup;

.field protected mRbCityList:Landroid/widget/RadioButton;

.field protected mRbDownManager:Landroid/widget/RadioButton;

.field protected mRlSearch:Landroid/widget/RelativeLayout;

.field protected mSetPath:Landroid/widget/ImageView;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTextWatcher:Landroid/text/TextWatcher;

.field protected mTvNoDownload:Landroid/widget/TextView;

.field protected mTvNoResult:Landroid/widget/TextView;

.field private myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;

.field protected offlinemapDownmanageView:Landroid/view/View;

.field private provinceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end field

.field private rlDownListBg:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;-><init>()V

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    .line 111
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    .line 113
    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInterPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 120
    iput-boolean v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SHOW_SETPATH:Z

    .line 180
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$1;-><init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTextWatcher:Landroid/text/TextWatcher;

    .line 326
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;-><init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 1070
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler;-><init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mHandler:Landroid/os/Handler;

    .line 1072
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$4;-><init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->showSetPath()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCopyToExt:Z

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Z)Z
    .locals 0

    .line 71
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCopyToExt:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog;
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    return-object p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/content/Context;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Landroid/os/Handler;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private getCurrLocatedCity()Lcom/amap/api/maps/offlinemap/OfflineMapCity;
    .locals 3

    .line 667
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 668
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    sget v2, Lnet/easyconn/carman/system/R$string;->offlinemap_default_city:I

    .line 669
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 668
    const-string v2, "cityName"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 670
    sget v1, Lnet/easyconn/carman/system/R$string;->offlinemap_split_tag:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->offlinemap_split_tag:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 673
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getItemByCityName(Ljava/lang/String;)Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getIsMoNiShuJu([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    .line 687
    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    aget-object v3, p2, v0

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double v1, v1, v3

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    return v2

    .line 690
    :cond_0
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    aget-object p1, p2, v2

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sub-double/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpl-double p1, p1, v3

    if-ltz p1, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method private getProvince(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)Lcom/amap/api/maps/offlinemap/OfflineMapProvince;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 702
    :cond_0
    new-instance v0, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-direct {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;-><init>()V

    .line 703
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setProvinceName(Ljava/lang/String;)V

    .line 704
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setSize(J)V

    .line 705
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCompleteCode(I)V

    .line 706
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setState(I)V

    .line 707
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setUrl(Ljava/lang/String;)V

    .line 708
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 709
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCityList(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method private locateOnce()V
    .locals 0

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;
    .locals 1

    const/4 v0, 0x0

    .line 166
    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;
    .locals 1

    .line 171
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->INSTANCE:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->INSTANCE:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    :cond_0
    if-eqz p0, :cond_1

    .line 175
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->INSTANCE:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->setArguments(Landroid/os/Bundle;)V

    .line 177
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->INSTANCE:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    return-object p0
.end method

.method private showSetPath()V
    .locals 3

    .line 916
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 920
    iput-boolean v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCopyToExt:Z

    .line 921
    const-class v0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    .line 922
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "path ext: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " interpath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInterPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    if-eqz v0, :cond_1

    .line 924
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInterPath:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->setPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$3;-><init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->setActionListener(Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;)V

    .line 975
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->dialog:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public assignViews(Landroid/view/View;)V
    .locals 3

    .line 271
    sget v0, Lnet/easyconn/carman/system/R$id;->container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContainer:Landroid/widget/RelativeLayout;

    .line 272
    sget v0, Lnet/easyconn/carman/system/R$id;->ib_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mIbBack:Landroid/widget/ImageView;

    .line 273
    sget v0, Lnet/easyconn/carman/system/R$id;->radioGroup:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRadioGroup:Landroid/widget/RadioGroup;

    .line 274
    sget v0, Lnet/easyconn/carman/system/R$id;->rb_city_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRbCityList:Landroid/widget/RadioButton;

    .line 275
    sget v0, Lnet/easyconn/carman/system/R$id;->rb_down_manager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRbDownManager:Landroid/widget/RadioButton;

    .line 276
    sget v0, Lnet/easyconn/carman/system/R$id;->content_viewpage:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    .line 277
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRlSearch:Landroid/widget/RelativeLayout;

    .line 278
    sget v0, Lnet/easyconn/carman/system/R$id;->et_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mEtSearch:Landroid/widget/EditText;

    .line 279
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_set_path:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mSetPath:Landroid/widget/ImageView;

    .line 280
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mLvSearch:Landroid/widget/ListView;

    .line 281
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_no_result:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoResult:Landroid/widget/TextView;

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->fragment_system_offlinemap_citylist:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->fragment_system_offlinemap_downmanage:I

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->offlinemapDownmanageView:Landroid/view/View;

    .line 284
    sget v1, Lnet/easyconn/carman/system/R$id;->rl_down_list_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->rlDownListBg:Landroid/widget/RelativeLayout;

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->offlinemapDownmanageView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->elv_down_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownLoadManageListView:Landroid/widget/ListView;

    .line 286
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->offlinemapDownmanageView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_no_download:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoDownload:Landroid/widget/TextView;

    .line 288
    sget v0, Lnet/easyconn/carman/system/R$id;->view_city_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->cityListIndex:Landroid/view/View;

    .line 289
    sget v0, Lnet/easyconn/carman/system/R$id;->view_download_manager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->downloadMangerIndex:Landroid/view/View;

    .line 291
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRbCityList:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    .line 292
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->cityListIndex:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->downloadMangerIndex:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 295
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->cityListIndex:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 296
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->downloadMangerIndex:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public deleteAllOfflineMap()V
    .locals 3

    .line 790
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadOfflineMapCityList()Ljava/util/ArrayList;

    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 792
    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doAction()V
    .locals 6

    .line 478
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/system/MyOffLineMapManager;->getAvailableExtPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/system/MyOffLineMapManager;->getAvailableExtPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "carman"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    .line 483
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getAMapDownloadDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInterPath:Ljava/lang/String;

    .line 485
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mExtPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mSetPath:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 489
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/system/MyOffLineMapManager;->getMyOffLineMapManager(Landroid/content/Context;)Lnet/easyconn/carman/system/MyOffLineMapManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;

    .line 490
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/MyOffLineMapManager;->setMyOffLineListener(Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;)V

    .line 491
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContext:Landroid/content/Context;

    const-string v1, "input_method"

    .line 492
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 495
    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->getOfflineMapManager()Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    .line 496
    sget-object v2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "init doAction getOfflineMapManager cost:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 498
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->getCurrLocatedCity()Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 499
    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initCityListData()Ljava/util/ArrayList;

    .line 500
    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initCityListListAdapter()V

    .line 501
    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initDownloadedListAdapter()V

    .line 502
    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->setAdapter()V

    .line 503
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "init doAction cost:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public getContentViewLayoutID()I
    .locals 1

    .line 242
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_offlinemap:I

    return v0
.end method

.method public getOfflineMapManager()Lcom/amap/api/maps/offlinemap/OfflineMapManager;
    .locals 1

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/MyOffLineMapManager;->getOfflineMapManager()Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    return-object v0
.end method

.method public bridge synthetic getPresent()Lnet/easyconn/carman/system/present/BasePresent;
    .locals 1

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->getPresent()Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    move-result-object v0

    return-object v0
.end method

.method public getPresent()Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;
    .locals 1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    if-nez v0, :cond_0

    .line 230
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->registPresent()V

    .line 232
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    return-object v0
.end method

.method public getProvinceList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "OfflineMapFragment"

    return-object v0
.end method

.method public hideDelete()V
    .locals 0

    return-void
.end method

.method public hideRlSearch()V
    .locals 2

    .line 390
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 391
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRlSearch:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public initCityListListAdapter()V
    .locals 4

    .line 720
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    if-nez v0, :cond_0

    .line 721
    new-instance v0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->getPresent()Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    .line 722
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->setLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    .line 723
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 724
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupCollapseListener(Landroid/widget/ExpandableListView$OnGroupCollapseListener;)V

    .line 725
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupExpandListener(Landroid/widget/ExpandableListView$OnGroupExpandListener;)V

    .line 726
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 727
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    return-void

    .line 730
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->initCityList()V

    return-void
.end method

.method public initCityListListMap()Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 554
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 555
    iget-object v3, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 556
    iget-object v3, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getOfflineMapProvinceList()Ljava/util/ArrayList;

    move-result-object v3

    .line 558
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 559
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 560
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 562
    new-instance v7, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-direct {v7}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;-><init>()V

    .line 563
    new-instance v8, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-direct {v8}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;-><init>()V

    .line 564
    new-instance v9, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-direct {v9}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;-><init>()V

    .line 566
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-direct {v0, v10}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->getProvince(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    move-result-object v10

    .line 567
    new-instance v11, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-direct {v11}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;-><init>()V

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_4

    .line 572
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 573
    iget-object v12, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    invoke-virtual {v10, v13}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCityList(Ljava/util/ArrayList;)V

    .line 575
    iget-object v12, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v12, v12, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_curr_locatedCity:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setProvinceName(Ljava/lang/String;)V

    .line 576
    iget-object v12, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v12, v15, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 581
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v10, v14, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 586
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getAdcode()Ljava/lang/String;

    move-result-object v10

    const-string v12, "820000"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 587
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getAdcode()Ljava/lang/String;

    move-result-object v10

    const-string v12, "810000"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    .line 592
    :cond_0
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getAdcode()Ljava/lang/String;

    move-result-object v10

    const-string v12, "110000"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 593
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getAdcode()Ljava/lang/String;

    move-result-object v10

    const-string v12, "310000"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 594
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getAdcode()Ljava/lang/String;

    move-result-object v10

    const-string v12, "120000"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 595
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getAdcode()Ljava/lang/String;

    move-result-object v10

    const-string v12, "500000"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    .line 602
    :cond_1
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-virtual {v10, v12, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v10, v15

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v12, 0x2

    .line 597
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v10, v12, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v10, v12

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v12, 0x2

    .line 589
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v10, v12, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v10, 0x3

    :goto_2
    const/4 v13, 0x3

    goto :goto_3

    :cond_4
    const/4 v12, 0x2

    const/4 v10, -0x1

    move v13, v15

    :goto_3
    if-eq v10, v12, :cond_5

    .line 611
    iget-object v12, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v12, v13, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_5
    const/4 v12, 0x3

    if-eq v10, v12, :cond_6

    .line 616
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v10, v13, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    .line 621
    :cond_6
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v15, v10, :cond_e

    .line 622
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 623
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v12, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-nez v12, :cond_7

    goto/16 :goto_6

    .line 626
    :cond_7
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v12, v14, :cond_9

    .line 627
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v14, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0, v12, v14}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceContainCity(Ljava/util/ArrayList;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 628
    iget-object v12, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12, v14, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 631
    :cond_8
    iget-object v12, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    invoke-virtual {v12, v13, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 635
    :cond_9
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getProvinceName()Ljava/lang/String;

    move-result-object v12

    .line 636
    iget-object v14, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v14, v14, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_hongkang:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_c

    iget-object v14, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v14, v14, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_macao:Ljava/lang/String;

    .line 637
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_5

    .line 642
    :cond_a
    iget-object v14, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v14, v14, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_national_overview:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 643
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 644
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v10, v10, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_national_overview:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setProvinceName(Ljava/lang/String;)V

    .line 645
    invoke-virtual {v7, v6}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCityList(Ljava/util/ArrayList;)V

    goto :goto_6

    .line 647
    :cond_b
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 648
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v10, v10, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_municipality:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setProvinceName(Ljava/lang/String;)V

    .line 649
    invoke-virtual {v8, v4}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCityList(Ljava/util/ArrayList;)V

    goto :goto_6

    .line 638
    :cond_c
    :goto_5
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 639
    iget-object v10, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v10, v10, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_hk_macao:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setProvinceName(Ljava/lang/String;)V

    .line 640
    invoke-virtual {v9, v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCityList(Ljava/util/ArrayList;)V

    :cond_d
    :goto_6
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x1

    goto/16 :goto_4

    .line 655
    :cond_e
    sget-object v3, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initCityListListMap cost:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    iget-object v1, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->provinceList:Ljava/util/ArrayList;

    return-object v1
.end method

.method public initDownloadedListAdapter()V
    .locals 3

    .line 739
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownloadedAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;

    if-nez v0, :cond_0

    .line 740
    new-instance v0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownloadedAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;

    .line 741
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownLoadManageListView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    .line 743
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->initCityList()V

    return-void
.end method

.method protected initPresenter()V
    .locals 0

    .line 260
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->registPresent()V

    return-void
.end method

.method public initSearchListViewAdapter(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;)V"
        }
    .end annotation

    .line 1096
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    const-string v1, "OfflineMapSearchListViewAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 1097
    new-instance v0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v4, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, p1, v3, v4}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;-><init>(Ljava/util/ArrayList;Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    .line 1098
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->setLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    .line 1099
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->setRemoved(Z)V

    .line 1100
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mLvSearch:Landroid/widget/ListView;

    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1102
    const-string p1, "init"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1104
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCurrLocatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->setLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    .line 1105
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->setRemoved(Z)V

    .line 1106
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->setmCityList(Ljava/util/ArrayList;)V

    .line 1107
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->notifyDataSetChanged()V

    .line 1109
    const-string p1, "notifyDataSetChanged"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isShowNoResultView()Z
    .locals 1

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoResult:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowSearchView()Z
    .locals 1

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mLvSearch:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public notifyListviewAdapter()V
    .locals 3

    .line 765
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    .line 766
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->showRlSearch()V

    .line 767
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->isShowSearchView()Z

    move-result v0

    if-nez v0, :cond_2

    .line 768
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->initCityList()V

    return-void

    .line 771
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 772
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownloadedAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->initCityList()V

    .line 773
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->hideRlSearch()V

    .line 774
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->showCityListListView()V

    .line 775
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownloadedAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    .line 776
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownLoadManageListView:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 777
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoDownload:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 779
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoDownload:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 780
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownLoadManageListView:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 142
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 143
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 803
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCheckUpdate(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 862
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_city_list:I

    if-ne p2, p1, :cond_0

    .line 863
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->setVPCurrentItemToCityList()V

    goto :goto_0

    .line 864
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_down_manager:I

    if-ne p2, p1, :cond_1

    .line 865
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->setVPCurrentItemToDownManage()V

    .line 867
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->notifyExpandableListviewAdapter()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 150
    invoke-super {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->onDestroyView()V

    .line 151
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->INSTANCE:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 152
    sput-object v1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->INSTANCE:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    .line 155
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->stop()V

    .line 158
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;

    if-eqz v0, :cond_2

    .line 159
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/MyOffLineMapManager;->setMyOffLineListener(Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;)V

    .line 160
    iput-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;

    :cond_2
    return-void
.end method

.method public onDownload(IILjava/lang/String;)V
    .locals 3

    .line 873
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDownload downName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",completeCode:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->notifyExpandableListviewAdapter()V

    .line 875
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->isShowSearchView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 877
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mLvSearch:Landroid/widget/ListView;

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->notifySpecifiedItem(Landroid/widget/ListView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 831
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->setRbCityListChecked()V

    goto :goto_0

    .line 833
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->setRbDownManagerChecked()V

    .line 835
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->notifyExpandableListviewAdapter()V

    return-void
.end method

.method public onRemove(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 889
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->notifyExpandableListviewAdapter()V

    .line 890
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->isShowSearchView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 891
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mEtSearch:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initSearchListViewAdapter(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1117
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 1118
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mEtSearch:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_InputBox_Txt:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 1119
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mEtSearch:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_InputBox_Tips:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 1120
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoResult:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1122
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->rlDownListBg:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 1123
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;

    if-eqz p1, :cond_0

    .line 1124
    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->notifyDataSetChanged()V

    .line 1126
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mDownloadedAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;

    if-eqz p1, :cond_1

    .line 1127
    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->notifyDataSetChanged()V

    .line 1129
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mOfflineMapSearchListViewAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;

    if-eqz p1, :cond_2

    .line 1130
    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public provinceContainCity(Ljava/util/ArrayList;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ")Z"
        }
    .end annotation

    .line 522
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 525
    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getPinyin()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getPinyin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getPinyin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 526
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public registPresent()V
    .locals 3

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    if-nez v0, :cond_1

    .line 213
    const-class v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    monitor-enter v0

    .line 214
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    if-nez v1, :cond_0

    .line 215
    new-instance v1, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v1, v2, p0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;-><init>(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    .line 217
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method

.method public setAdapter()V
    .locals 4

    .line 753
    new-instance v0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->offlinemapDownmanageView:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;-><init>(Landroidx/viewpager/widget/ViewPager;Landroid/widget/ExpandableListView;Landroid/view/View;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPagerAdapter:Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;

    .line 754
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 755
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 756
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->showCityListListView()V

    .line 757
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public setRbCityListChecked()V
    .locals 2

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRbCityList:Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 322
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->cityListIndex:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->downloadMangerIndex:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setRbDownManageChecked()V
    .locals 2

    .line 900
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 901
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mEtSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 902
    sget v1, Lnet/easyconn/carman/system/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(I)V

    .line 904
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRbDownManager:Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 906
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->cityListIndex:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 907
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->downloadMangerIndex:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setVPCurrentItemToCityList()V
    .locals 2

    .line 449
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setVPCurrentItemToDownManage()V
    .locals 2

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mContentViewpage:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setupListener()V
    .locals 2

    .line 466
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRadioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 467
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mIbBack:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mSetPath:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mEtSearch:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public showCityListListView()V
    .locals 2

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mLvSearch:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 421
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoResult:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showDelete()V
    .locals 0

    return-void
.end method

.method public showNoResult()V
    .locals 2

    .line 439
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoResult:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 440
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mLvSearch:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    return-void
.end method

.method public showRlSearch()V
    .locals 2

    .line 382
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mRlSearch:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public showSearchListView()V
    .locals 2

    .line 429
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mLvSearch:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    .line 431
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mTvNoResult:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
