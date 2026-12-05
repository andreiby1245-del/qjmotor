.class public final Lnet/easyconn/carman/system/fragment/personal/SubImageList;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "SubImageList.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/ISubImageListView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/SubImageList;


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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 147
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/SubImageList;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    .line 173
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/SubImageList;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/SubImageList;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/SubImageList;
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/SubImageList;
    .locals 1

    .line 56
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    :cond_0
    if-eqz p0, :cond_1

    .line 60
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->setArguments(Landroid/os/Bundle;)V

    .line 62
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    return-object p0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mTvTitle:Landroid/widget/TextView;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->gv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mGv:Landroid/widget/GridView;

    return-void
.end method

.method protected doAction()V
    .locals 0

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->setTopTitle()V

    .line 135
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->onSetAdapter()V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_imagelist:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 35
    const-string v0, "SubImageList"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 2

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mPresent:Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;

    if-nez v0, :cond_1

    .line 100
    const-class v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    monitor-enter v0

    .line 101
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mPresent:Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;

    if-nez v1, :cond_0

    .line 102
    new-instance v1, Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/ISubImageListView;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mPresent:Lnet/easyconn/carman/system/present/impl/SubImageListFragmentPresent;

    .line 104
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

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 67
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 68
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 69
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    :cond_0
    return-void
.end method

.method public onSetAdapter()V
    .locals 2

    .line 201
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    const-string v1, "IMAGE_LIST_SUB_DATA_FLAG"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mDataList:Ljava/util/List;

    .line 209
    :cond_0
    new-instance v0, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mDataList:Ljava/util/List;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->adapter:Lnet/easyconn/carman/system/adapter/SubImageListAdapter;

    .line 210
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mGv:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mGv:Landroid/widget/GridView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->itemSingleClickListener:Lnet/easyconn/carman/common/view/OnItemSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mTvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_select_photo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
