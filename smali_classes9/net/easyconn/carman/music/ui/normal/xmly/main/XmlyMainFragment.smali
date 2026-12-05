.class public Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "XmlyMainFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "XmlyMainFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

.field private mDivider:Landroid/view/View;

.field private mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field private mTitle:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$tW6GXm-E-op3TFZHhxUmw4CDJoA(Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->onClick(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private onClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/daily/XmlyDailyListenFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/daily/XmlyDailyListenFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v0, 0x578

    const-string v1, "xmly_login_none"

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 19
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    .line 21
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/subscribe/XmlySubscribeFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    .line 23
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_6
    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    .line 25
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    .line 27
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_8
    const/4 v0, 0x7

    if-ne p1, v0, :cond_9

    .line 29
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public _onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onPause()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyMainFragment"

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
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_main:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPause()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->justSyncHistory(Landroid/content/Context;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->mTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->mDivider:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->mTitle:Landroid/widget/TextView;

    .line 3
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_view1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->mDivider:Landroid/view/View;

    .line 4
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_float:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    .line 5
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_recycle_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

    .line 8
    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;->setListener(Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter$OnItemClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->adapter:Lnet/easyconn/carman/music/ui/normal/xmly/main/MainFragemntAdapter;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->vBack:Landroid/widget/ImageView;

    .line 11
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/main/XmlyMainFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    const-string p2, "xmly"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->setSourceType(Ljava/lang/String;)V

    return-void
.end method
