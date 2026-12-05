.class public final Lnet/easyconn/carman/system/layer/GalleryLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "GalleryLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/layer/GalleryLayer; = null

.field private static final TAG:Ljava/lang/String; = "GalleryLayer"


# instance fields
.field protected adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

.field private defaultNames:[Ljava/lang/String;

.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field protected mGv:Landroid/widget/GridView;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field private requestCode:I

.field private vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/16 v0, 0x8

    .line 52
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

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->defaultNames:[Ljava/lang/String;

    const/16 v0, 0x2b5f

    .line 56
    iput v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->requestCode:I

    .line 100
    new-instance v0, Lnet/easyconn/carman/system/layer/GalleryLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/GalleryLayer$1;-><init>(Lnet/easyconn/carman/system/layer/GalleryLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 143
    new-instance v0, Lnet/easyconn/carman/system/layer/GalleryLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/GalleryLayer$2;-><init>(Lnet/easyconn/carman/system/layer/GalleryLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/GalleryLayer;)I
    .locals 0

    .line 38
    iget p0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->requestCode:I

    return p0
.end method

.method private setGridViewColums(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mGv:Landroid/widget/GridView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    return-void

    .line 138
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mGv:Landroid/widget/GridView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mGv:Landroid/widget/GridView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 83
    const-string v0, "GalleryLayer"

    return-object v0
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

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->defaultNames:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 122
    new-instance v1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    invoke-direct {v1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;-><init>()V

    .line 123
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->defaultNames:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->setDefaultPath(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 124
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    if-nez v0, :cond_1

    .line 127
    new-instance v0, Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mGv:Landroid/widget/GridView;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    .line 130
    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->setmDataList(Ljava/util/List;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_imagelist:I

    return v0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-system-layer-GalleryLayer(Z)V
    .locals 0

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->setAlbumList()V

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 199
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mTvTitle:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/system/R$id;->gv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mGv:Landroid/widget/GridView;

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->vBack:Landroid/widget/ImageView;

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mGv:Landroid/widget/GridView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mTvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_select_gallery:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x0

    .line 68
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/GalleryLayer;->setGridViewColums(Z)V

    .line 69
    new-instance p1, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/IGalleryView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    .line 70
    new-instance p1, Lnet/easyconn/carman/system/layer/GalleryLayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/layer/GalleryLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/GalleryLayer;)V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 176
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    .line 177
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/system/layer/GalleryLayer;->setResult(ILandroid/os/Bundle;)V

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/GalleryLayer;->finish()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 77
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/GalleryLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 0

    return-void
.end method

.method public showSubImageListFragment(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V
    .locals 3

    .line 188
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 189
    const-string v1, "IMAGE_LIST_SUB_DATA_FLAG"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 190
    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;-><init>()V

    .line 191
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->setArguments(Landroid/os/Bundle;)V

    const/16 p1, 0x2b7d

    .line 193
    iput p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->requestCode:I

    .line 194
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/system/layer/SubImageListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/SubImageListLayer;-><init>()V

    iget v2, p0, Lnet/easyconn/carman/system/layer/GalleryLayer;->requestCode:I

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method
