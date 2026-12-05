.class public Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "XmlyPurFragment.java"


# instance fields
.field private mDivide:Landroid/view/View;

.field private mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

.field private mPurFragmentAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

.field private mTitle:Landroid/widget/TextView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vBack:Landroid/widget/ImageView;

.field private vNoData:Landroid/widget/TextView;

.field private vNoNetwork:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->checkNetwork()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mPurFragmentAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;)Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mPurFragmentAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->vNoData:Landroid/widget/TextView;

    return-object p0
.end method

.method private checkNetwork()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->getDatas()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->vNoNetwork:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private getDatas()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getBought()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mPurFragmentAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyPurFragment"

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
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_pur:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mDivide:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mPurFragmentAdapter:Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->vBack:Landroid/widget/ImageView;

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
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_pur_float:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    .line 3
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_pur_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->vBack:Landroid/widget/ImageView;

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_pur_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mTitle:Landroid/widget/TextView;

    .line 11
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_pur_view1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mDivide:Landroid/view/View;

    .line 12
    sget p2, Lnet/easyconn/carman/music/R$id;->fragment_xmly_pur_recycle_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    sget p2, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->vNoData:Landroid/widget/TextView;

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$string;->xmly_no_pur:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16
    sget p2, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->vNoNetwork:Landroid/view/View;

    .line 17
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->checkNetwork()V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->mFloatImageview:Lnet/easyconn/carman/music/widget/XmlyFloatImageview;

    const-string p2, "xmly"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->setSourceType(Ljava/lang/String;)V

    return-void
.end method
