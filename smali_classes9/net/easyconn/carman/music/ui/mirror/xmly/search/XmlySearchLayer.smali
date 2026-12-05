.class public Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "XmlySearchLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;


# static fields
.field private static final SP_XMLY_HISTORY_KEY:Ljava/lang/String; = "sp_xmly_history_key"


# instance fields
.field private imgBack:Landroid/widget/ImageView;

.field private mHistoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInput:Landroid/widget/EditText;

.field private mInputBg:Landroid/view/View;

.field private onInitCompleteEvent:Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

.field private slaverXmlySearch:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vHistory:Landroidx/recyclerview/widget/RecyclerView;

.field private vHistoryRoot:Landroid/view/ViewGroup;

.field private vSearchIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 154
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$3;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->onInitCompleteEvent:Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)Lnet/easyconn/carman/music/speech/SlaverXmlySearch;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->slaverXmlySearch:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method public static clearXmlyHistoryData(Landroid/content/Context;)V
    .locals 1

    const-string v0, "sp_xmly_history_key"

    .line 1
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private loadHistoryData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->loadXmlyHistoryData(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mHistoryList:Ljava/util/List;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistoryRoot:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mHistoryList:Ljava/util/List;

    invoke-direct {v0, v2, v3}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->setAdapterCallback(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/music/R$string;->search_no_history:I

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistoryRoot:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static loadXmlyHistoryData(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sp_xmly_history_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static saveXmlyHistoryData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    const-string v1, "sp_xmly_history_key"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 6
    :cond_0
    const-class v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "saveXmlyHistoryData"

    const-string p1, "list is null"

    .line 9
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 13
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_3
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0x14

    if-gt p1, v3, :cond_4

    .line 24
    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 26
    :cond_4
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 28
    :goto_1
    invoke-static {p0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "XmlySearchLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_music_search_mirror:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClearHistory()V
    .locals 2

    .line 1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 3
    sget v1, Lnet/easyconn/carman/music/R$string;->are_you_sure_clear_history:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$4;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method public onClickHistoryItem(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mHistoryList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_words"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 15
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->saveXmlyHistoryData(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->imgBack:Landroid/widget/ImageView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->bg_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInputBg:Landroid/view/View;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_history:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistoryRoot:Landroid/view/ViewGroup;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_history:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vSearchIcon:Landroid/widget/ImageView;

    .line 8
    sget v0, Lnet/easyconn/carman/music/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInput:Landroid/widget/EditText;

    .line 9
    sget v0, Lnet/easyconn/carman/music/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInput:Landroid/widget/EditText;

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$string;->search_text:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInputBg:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/music/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->imgBack:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInput:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInputBg:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 38
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->slaverXmlySearch:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->slaverXmlySearch:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->onInitCompleteEvent:Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 10
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_words"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fromVoice"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v3, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-direct {v3}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;-><init>()V

    invoke-virtual {v1, v3, v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ALBUM_XMLY_LIST_MODE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->saveXmlyHistoryData(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->loadHistoryData()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_layer_img_search_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->imgBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInputBg:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_search_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInput:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->mInput:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vSearchIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_common_searchbar_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
