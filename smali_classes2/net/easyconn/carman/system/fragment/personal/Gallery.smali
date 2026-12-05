.class public final Lnet/easyconn/carman/system/fragment/personal/Gallery;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "Gallery.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/Gallery; = null

.field private static final TAG:Ljava/lang/String; = "Gallery"


# instance fields
.field protected adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

.field private defaultNames:[Ljava/lang/String;

.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field protected mGv:Landroid/widget/GridView;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    const/16 v0, 0x8

    .line 62
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "user_default_1.png"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "user_default_2.png"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "user_default_3.png"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "user_default_4.png"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "user_default_5.png"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "user_default_6.png"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "user_default_7.png"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "user_default_8.png"

    aput-object v2, v0, v1

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->defaultNames:[Ljava/lang/String;

    .line 191
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/Gallery$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/Gallery$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/Gallery;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 234
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/Gallery$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/Gallery$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/Gallery;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/Gallery;
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/Gallery;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/Gallery;
    .locals 1

    .line 74
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/Gallery;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/Gallery;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    :cond_0
    if-eqz p0, :cond_1

    .line 78
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->setArguments(Landroid/os/Bundle;)V

    .line 80
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    return-object p0
.end method

.method private setGridViewColums(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 227
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mGv:Landroid/widget/GridView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    return-void

    .line 229
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mGv:Landroid/widget/GridView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mGv:Landroid/widget/GridView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    return-void
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 130
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 131
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mTvTitle:Landroid/widget/TextView;

    .line 132
    sget v0, Lnet/easyconn/carman/system/R$id;->gv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mGv:Landroid/widget/GridView;

    .line 133
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->vBack:Landroid/widget/ImageView;

    return-void
.end method

.method protected doAction()V
    .locals 2

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->setTopTitle()V

    .line 157
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/Gallery$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/Gallery$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/Gallery;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    const/4 v0, 0x0

    .line 160
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->setGridViewColums(Z)V

    return-void
.end method

.method public getAlbumList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->defaultNames:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 213
    new-instance v1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    invoke-direct {v1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;-><init>()V

    .line 214
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->defaultNames:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->setDefaultPath(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 215
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 217
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    if-nez v0, :cond_1

    .line 218
    new-instance v0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mGv:Landroid/widget/GridView;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    .line 221
    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->setmDataList(Ljava/util/List;)V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_imagelist:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 49
    const-string v0, "Gallery"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 2

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    if-nez v0, :cond_1

    .line 115
    const-class v0, Lnet/easyconn/carman/system/fragment/personal/Gallery;

    monitor-enter v0

    .line 116
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    if-nez v1, :cond_0

    .line 117
    new-instance v1, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    .line 119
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

.method synthetic lambda$doAction$0$net-easyconn-carman-system-fragment-personal-Gallery(Z)V
    .locals 0

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->setAlbumList()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 85
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 86
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 87
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 138
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mGv:Landroid/widget/GridView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mTvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_select_gallery:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showSubImageListFragment(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V
    .locals 2

    .line 275
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 276
    const-string v1, "IMAGE_LIST_SUB_DATA_FLAG"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 277
    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;-><init>()V

    .line 278
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->setArguments(Landroid/os/Bundle;)V

    .line 279
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
