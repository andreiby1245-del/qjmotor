.class public Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "PersonalMessageCenterFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "PersonalMessageCenterFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

.field private gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

.field private itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;"
        }
    .end annotation
.end field

.field private ivBack:Landroid/widget/LinearLayout;

.field private iv_empty:Landroid/widget/ImageView;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private messageGridView:Landroidx/recyclerview/widget/RecyclerView;

.field private ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->itemList:Ljava/util/List;

    .line 200
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private changeLayout(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 163
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->messageGridView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    .line 174
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 176
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->messageGridView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->messageGridView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setRrefreshHandler()V
    .locals 3

    .line 114
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$1;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;Landroid/content/Context;)V

    .line 122
    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->setLastUpdateTimeRelateObject(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v2, 0x14

    .line 123
    invoke-virtual {v0, v1, v2, v1, v2}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->setPadding(IIII)V

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const/16 v2, 0x320

    invoke-virtual {v1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToClose(I)V

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setHeaderView(Landroid/view/View;)V

    .line 127
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->addPtrUIHandler(Lin/srain/cube/views/ptr/PtrUIHandler;)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setResistance(F)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setResistance(F)V

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToClose(I)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToClose(I)V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setKeepHeaderWhenRefresh(Z)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)V

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setPtrHandler(Lin/srain/cube/views/ptr/PtrHandler;)V

    return-void
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 2

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_personal_message_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ivBack:Landroid/widget/LinearLayout;

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_personal_message_center_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->messageGridView:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->rotate_header_list_view_frame:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lin/srain/cube/views/ptr/PtrFrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_request_content_failed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->iv_empty:Landroid/widget/ImageView;

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->messageGridView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 103
    new-instance p1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->itemList:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/util/List;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->messageGridView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method protected doAction()V
    .locals 1

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onLoadData()V

    .line 186
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    return-void
.end method

.method public finishLoadData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;)V"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_personal_message:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 192
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected initPresenter()V
    .locals 3

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    if-nez v0, :cond_1

    .line 82
    const-class v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    monitor-enter v0

    .line 83
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    if-nez v1, :cond_0

    .line 84
    invoke-static {}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->getInstance()Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    .line 85
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->setMessageListener(Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;)V

    .line 87
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 89
    :cond_1
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method

.method synthetic lambda$finishLoadData$0$net-easyconn-carman-system-fragment-personal-PersonalMessageCenterFragment(Ljava/util/List;)V
    .locals 1

    .line 224
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->itemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    if-eqz v0, :cond_0

    .line 228
    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->notifyDataSetChanged()V

    .line 230
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 231
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->iv_empty:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 233
    :cond_1
    sget-object p1, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->TAG:Ljava/lang/String;

    const-string v0, "data is empty !"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->iv_empty:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onLoadComplete$1$net-easyconn-carman-system-fragment-personal-PersonalMessageCenterFragment()V
    .locals 1

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ptrFrameLayout:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->refreshComplete()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 213
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroy()V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 215
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->setMessageListener(Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->helper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onClear()V

    :cond_0
    return-void
.end method

.method public onLoadComplete()V
    .locals 2

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->ivBack:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->setRrefreshHandler()V

    return-void
.end method
