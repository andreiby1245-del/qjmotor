.class public Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;
.super Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;
.source "QQMusicSearchFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IQQMusicSearchView;


# instance fields
.field private mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

.field mClickListener:Landroid/view/View$OnClickListener;

.field private mHistoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedMoreData:Z

.field private onInitCompleteEvent:Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

.field private qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

.field private slaverMusicSearch:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

.field private tvNoData:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vClear:Landroid/widget/ImageView;

.field private vHistory:Landroidx/recyclerview/widget/RecyclerView;

.field private vList:Landroidx/recyclerview/widget/RecyclerView;

.field private vNoNetwork:Landroid/view/View;

.field private vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

.field private vRoot:Landroid/view/ViewGroup;

.field private vSearch:Landroid/widget/EditText;

.field private vTalk:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mNeedMoreData:Z

    .line 221
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$2;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->onInitCompleteEvent:Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    .line 231
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$3;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vClear:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->loadHistoryData()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Lnet/easyconn/carman/music/model/QQMusicSearchModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->hideSpeechIfNotVirtualMap()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Lnet/easyconn/carman/music/speech/SlaverMusicSearch;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->slaverMusicSearch:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/SlaverMusicSearch;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->slaverMusicSearch:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->onInitCompleteEvent:Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    return-object p0
.end method

.method private hideSpeechIfNotVirtualMap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vTalk:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private loadHistoryData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->loadHistoryData()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mHistoryList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQHistoryAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mHistoryList:Ljava/util/List;

    invoke-direct {v1, v2, v3, p0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQHistoryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/music/R$string;->search_no_history:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public _onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/PlayBall;->checkVisibility()V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "QQMusicSearchFragment"

    return-object v0
.end method

.method synthetic lambda$onEventMainThread$0$net-easyconn-carman-music-ui-normal-QQMusicSearchFragment(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 6

    .line 0
    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->setShowVoice(Z)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, "BTN_CLICK"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->playSong(Ljava/lang/String;Ljava/util/List;IZI)V

    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onViewCreated$1$net-easyconn-carman-music-ui-normal-QQMusicSearchFragment(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 0
    const/4 p3, 0x3

    const/4 v0, 0x0

    if-ne p2, p3, :cond_1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$string;->please_input_search_content:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return v1

    .line 6
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 7
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 10
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 12
    iget-object p3, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    invoke-virtual {p3, p2, v1, v1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    .line 13
    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p3, p2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->saveHistoryData(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->clearFocus()V

    :cond_1
    return v0
.end method

.method synthetic lambda$onViewCreated$2$net-easyconn-carman-music-ui-normal-QQMusicSearchFragment()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mNeedMoreData:Z

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAudioPlay(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->loadHistoryData()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClearHistory()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 2
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    .line 4
    sget v1, Lnet/easyconn/carman/music/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 5
    sget v1, Lnet/easyconn/carman/music/R$string;->are_you_sure_clear_history:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 6
    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$4;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method public onClickHistoryItem(I)V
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

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mHistoryList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->saveHistoryData(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onClickItem(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "BTN_CLICK"

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->playSong(Ljava/lang/String;Ljava/util/List;IZI)V

    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->setShowVoice(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/music/R$layout;->fragment_qq_music_search:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->onDestroy()V

    .line 5
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->slaverMusicSearch:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->slaverMusicSearch:Lnet/easyconn/carman/music/speech/SlaverMusicSearch;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->onInitCompleteEvent:Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 13
    :cond_2
    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->setShowVoice(Z)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    if-eqz v0, :cond_0

    const-string v0, "event_qq_play_song_changed"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "qplay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQConstant;->getCurrentPlayPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->saveHistoryData(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vTalk:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onGetItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mNeedMoreData:Z

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onNetworkError()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->hideSpeechIfNotVirtualMap()V

    return-void
.end method

.method public onPlayError()V
    .locals 0

    return-void
.end method

.method public onSongChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vRoot:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Fade:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vRoot:Landroid/view/ViewGroup;

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vBack:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_qq_history:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vHistory:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mAdapter:Lnet/easyconn/carman/music/model/QQMusicSearchModel$QQSearchAdapter;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$id;->et_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    .line 11
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_clear:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vClear:Landroid/widget/ImageView;

    .line 12
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_talk:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vTalk:Landroid/widget/ImageView;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vClear:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vTalk:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->tvNoData:Landroid/widget/TextView;

    .line 16
    sget v0, Lnet/easyconn/carman/music/R$id;->view_touch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vNoNetwork:Landroid/view/View;

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vSearch:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$1;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->qqMusicSearchModel:Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->loadHistoryData()V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->onScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V

    .line 69
    sget v0, Lnet/easyconn/carman/music/R$id;->play_ball:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/PlayBall;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->vPlayBall:Lnet/easyconn/carman/music/widget/PlayBall;

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->hideSpeechIfNotVirtualMap()V

    .line 72
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/QQMusicSearchFragment;->_onResume()V

    return-void
.end method
