.class public final Lnet/easyconn/carman/system/layer/SubImageListLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SubImageListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/ISubImageListView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/layer/SubImageListLayer; = null

.field private static final TAG:Ljava/lang/String; = "SubImageListLayer"


# instance fields
.field protected adapter:Lnet/easyconn/carman/system/adapter/SubImageListAdapter;

.field private itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

.field protected mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mGv:Landroid/widget/GridView;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field private requestCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/16 v0, 0x2b5f

    .line 39
    iput v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->requestCode:I

    .line 72
    new-instance v0, Lnet/easyconn/carman/system/layer/SubImageListLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/SubImageListLayer$1;-><init>(Lnet/easyconn/carman/system/layer/SubImageListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    .line 95
    new-instance v0, Lnet/easyconn/carman/system/layer/SubImageListLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/SubImageListLayer$2;-><init>(Lnet/easyconn/carman/system/layer/SubImageListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/SubImageListLayer;)I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->requestCode:I

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "SubImageListLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 69
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_imagelist:I

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 110
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 52
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mTvTitle:Landroid/widget/TextView;

    .line 54
    sget v0, Lnet/easyconn/carman/system/R$id;->gv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mGv:Landroid/widget/GridView;

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mGv:Landroid/widget/GridView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 57
    new-instance p1, Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/ISubImageListView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SubImageListLayer;->setTopTitle()V

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SubImageListLayer;->onSetAdapter()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 116
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    .line 117
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/system/layer/SubImageListLayer;->setResult(ILandroid/os/Bundle;)V

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SubImageListLayer;->finish()V

    return-void
.end method

.method public onSetAdapter()V
    .locals 2

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SubImageListLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    const-string v1, "IMAGE_LIST_SUB_DATA_FLAG"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mDataList:Ljava/util/List;

    .line 134
    :cond_0
    new-instance v0, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mDataList:Ljava/util/List;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->adapter:Lnet/easyconn/carman/system/adapter/SubImageListAdapter;

    .line 135
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mGv:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_select_photo:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
