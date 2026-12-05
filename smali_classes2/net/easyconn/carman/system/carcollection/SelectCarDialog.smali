.class public final Lnet/easyconn/carman/system/carcollection/SelectCarDialog;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "SelectCarDialog.java"

# interfaces
.implements Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/carcollection/SelectCarDialog$SelectCarHandler;
    }
.end annotation


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/system/carcollection/SelectCarDialog; = null

.field public static final TAG:Ljava/lang/String; = "SelectCarDialog"

.field private static final sDuration:I = 0x78


# instance fields
.field private adapter:Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;

.field dialog:Landroid/widget/TextView;

.field private lastFirstVisibleItem:I

.field private mCarbrandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field mSubCarLayout:Landroid/widget/LinearLayout;

.field mSubCollectionView:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

.field private mainId:I

.field sideBar:Lnet/easyconn/carman/system/view/custom/SideBar;

.field sortListView:Landroid/widget/ListView;

.field private vTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 77
    new-instance v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-direct {v0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->INSTANCE:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->lastFirstVisibleItem:I

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mainId:I

    .line 86
    new-instance v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$SelectCarHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$SelectCarHandler;-><init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->adapter:Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;I)I
    .locals 0

    .line 44
    iput p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mainId:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->dismissSubCarLayout(Landroid/view/View;)V

    return-void
.end method

.method private dismissSubCarLayout(Landroid/view/View;)V
    .locals 4

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 241
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x78

    .line 242
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 243
    iget-object v3, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    .line 244
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/system/carcollection/SelectCarDialog;
    .locals 1

    .line 82
    sget-object v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->INSTANCE:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    return-object v0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 143
    sget v0, Lnet/easyconn/carman/system/R$id;->car_company_listview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sortListView:Landroid/widget/ListView;

    .line 144
    sget v0, Lnet/easyconn/carman/system/R$id;->letter_dialog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->dialog:Landroid/widget/TextView;

    .line 145
    sget v0, Lnet/easyconn/carman/system/R$id;->sidebar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/SideBar;

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sideBar:Lnet/easyconn/carman/system/view/custom/SideBar;

    .line 146
    sget v0, Lnet/easyconn/carman/system/R$id;->sub_car_collection_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCollectionView:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    .line 148
    sget v0, Lnet/easyconn/carman/system/R$id;->sub_car_collection_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    .line 149
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->vTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 150
    sget v0, Lnet/easyconn/carman/system/R$string;->select_car:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(I)V

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->vTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    new-instance v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$1;-><init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    return-void
.end method

.method protected doAction()V
    .locals 0

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 121
    sget v0, Lnet/easyconn/carman/system/R$layout;->system_car_collection:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "SelectCarDialog"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->dismissSubCarLayout(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    .line 297
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCarSelected(Lnet/easyconn/carman/common/entity/CarEntity;I)V
    .locals 3

    .line 251
    sget-object v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "carName:%s, carId:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    .line 257
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 259
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    iget-object v1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mainId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 260
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "my_car"

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$5;-><init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V

    .line 261
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void

    .line 286
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->im_network_error:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 115
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->vTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method protected registListener()V
    .locals 3

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sideBar:Lnet/easyconn/carman/system/view/custom/SideBar;

    iget-object v1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->dialog:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/SideBar;->setTextView(Landroid/widget/TextView;)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sideBar:Lnet/easyconn/carman/system/view/custom/SideBar;

    new-instance v1, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$2;-><init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/custom/SideBar;->setOnTouchingLetterChangedListener(Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sortListView:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;-><init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sortListView:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$4;-><init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 226
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarUtil;->getCarBrand(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mCarbrandList:Ljava/util/List;

    .line 228
    new-instance v0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mCarbrandList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->adapter:Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;

    .line 229
    iget-object v1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sortListView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
