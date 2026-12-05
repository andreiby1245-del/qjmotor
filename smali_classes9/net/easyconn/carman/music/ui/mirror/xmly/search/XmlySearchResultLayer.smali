.class public Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "XmlySearchResultLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;
.implements Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$AlbumSearchAdapterCallback;


# static fields
.field public static mChecked:I


# instance fields
.field checkedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private clickTime:J

.field private footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private mAlbumAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

.field private final mAlbumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private mAlbumLoadMore:Z

.field private mAlbumMoreData:Z

.field private mAlbumOffset:I

.field private mFromSpeech:Z

.field private mSearchText:Ljava/lang/String;

.field private mTrackAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

.field private final mTrackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTrackLoadMore:Z

.field private mTrackMoreData:Z

.field private mTrackOffset:I

.field private onTouchListener:Landroid/view/View$OnTouchListener;

.field private refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private tvInputTips:Landroid/widget/TextView;

.field private vAlbum:Landroid/widget/RadioButton;

.field private vAlbumList:Landroidx/recyclerview/widget/RecyclerView;

.field private vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private vGroup:Landroid/widget/RadioGroup;

.field private vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private vSearchContainer:Landroid/view/View;

.field private vSearchText:Landroid/widget/EditText;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

.field private vTrack:Landroid/widget/RadioButton;

.field private vTrackList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$sVBzmlpg94LZjSPVCIG2THBl4xI(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->clickWhetherShowSoftInput()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackList:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumList:Ljava/util/List;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumLoadMore:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackLoadMore:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumMoreData:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackMoreData:Z

    const-string v1, ""

    .line 15
    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    .line 18
    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackOffset:I

    iput v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumOffset:I

    .line 267
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->checkedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 316
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->onTouchListener:Landroid/view/View$OnTouchListener;

    const-wide/16 v0, 0x0

    .line 328
    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->clickTime:J

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumMoreData:Z

    return p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumMoreData:Z

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbumList:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrackList:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchContainer:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->setKeyboardInputHintVisible(Z)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumLoadMore:Z

    return p0
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumLoadMore:Z

    return p1
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->clickSearch(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->stopLoading()V

    return-void
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    return-object p0
.end method

.method static synthetic access$2400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    return-object p0
.end method

.method static synthetic access$2500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$2600(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$2700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mFromSpeech:Z

    return p0
.end method

.method static synthetic access$2702(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mFromSpeech:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumOffset:I

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumOffset:I

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->doSearchAlbums(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackMoreData:Z

    return p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackMoreData:Z

    return p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackLoadMore:Z

    return p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackLoadMore:Z

    return p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackOffset:I

    return p0
.end method

.method static synthetic access$702(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackOffset:I

    return p1
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->doSearchTracks(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    return-object p0
.end method

.method private clickSearch(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$string;->please_input_search_content:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 6
    :cond_0
    sget p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->doSearchAlbums(Ljava/lang/String;I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->doSearchTracks(Ljava/lang/String;I)V

    .line 16
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {p1, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->saveXmlyHistoryData(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->setKeyboardInputHintVisible(Z)V

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->onResume()V

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->isPhoneLayer()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->hideInput(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private clickWhetherShowSoftInput()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->clickTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fast click WhetherShowSoftInput return"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->showEcSoftInput()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->setKeyboardInputHintVisible(Z)V

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    sget v0, Lnet/easyconn/carman/music/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 12
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->clickTime:J

    return-void
.end method

.method private doSearchAlbums(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->setKeyboardInputHintVisible(Z)V

    if-nez p2, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/MusicSource;->searchAlbums(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private doSearchTracks(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->setKeyboardInputHintVisible(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doSearchTracks:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", offset is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/data/source/MusicSource;->searchTracks(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$4;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$4;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;ILjava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private findPlayingIndex(Ljava/util/List;Lnet/easyconn/carman/music/data/model/AudioInfo;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private hideInput(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "imm.isActive()  ==  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private initAdapter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbumList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    .line 3
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;->setAdapterCallback(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrackList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    .line 7
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->setAdapterCallback(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter$AlbumSearchAdapterCallback;)V

    .line 9
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbumList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->addOnCloseInputWhenScrolled(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrackList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->addOnCloseInputWhenScrolled(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private initSelectPosition(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private isPhoneLayer()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    return v0
.end method

.method private playAlbum(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;I)V"
        }
    .end annotation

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

    .line 5
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez p1, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    const-string v2, "asc"

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$6;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 16
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "ALBUM_XMLY_LIST_MODE"

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private playSong(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;I)V"
        }
    .end annotation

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
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez p2, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_free()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->isIs_authorized()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 19
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    const-string v1, "xmly"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    if-nez v2, :cond_3

    .line 23
    new-instance v2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 24
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    const-string v3, "search"

    .line 25
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 27
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_collection(Z)V

    .line 28
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_daily_listen(Z)V

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setInclude_track_count(I)V

    .line 30
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 34
    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->findPlayingIndex(Ljava/util/List;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result p2

    .line 35
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 36
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "position"

    .line 37
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "need_refresh"

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 42
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "ALBUM_XMLY_LIST_MODE"

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private setKeyboardInputHintVisible(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setKeyboardInputHintVisible() visible:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->isPhoneLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p1, v1

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private setLoadMore()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method private showEcSoftInput()V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    return-void
.end method

.method private showInput(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private stopLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "XmlyMusicResultLayer"

    return-object v0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_music_search_result:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_xmly_music_search_result_port:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$initSelectPosition$5$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$new$6$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->isPhoneLayer()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->clickSearch(Landroid/widget/EditText;)V

    return-void
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->isPhoneLayer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->hideInput(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method synthetic lambda$onCreate$2$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 10
    :cond_1
    sget v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->doSearchAlbums(Ljava/lang/String;I)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->doSearchTracks(Ljava/lang/String;I)V

    .line 22
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->onResume()V

    return-void
.end method

.method synthetic lambda$onCreate$3$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->showEcSoftInput()V

    return-void
.end method

.method synthetic lambda$onResumeAttach$7$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->showEcSoftInput()V

    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip when true mirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$showInput$4$net-easyconn-carman-music-ui-mirror-xmly-search-XmlySearchResultLayer(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onClickItem(I)V
    .locals 2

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
    sget v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->playSong(Ljava/util/List;I)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->playAlbum(Ljava/util/List;I)V

    .line 18
    :goto_1
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_input_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->setOnSearchClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->search_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 17
    sget v0, Lnet/easyconn/carman/music/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 18
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_rec_refresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 21
    sget v0, Lnet/easyconn/carman/music/R$id;->header_refresh_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 22
    sget v0, Lnet/easyconn/carman/music/R$id;->footer_refresh_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 23
    sget v0, Lnet/easyconn/carman/music/R$id;->cl_search_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchContainer:Landroid/view/View;

    .line 24
    sget v0, Lnet/easyconn/carman/music/R$id;->rg_album_track:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vGroup:Landroid/widget/RadioGroup;

    .line 25
    sget v0, Lnet/easyconn/carman/music/R$id;->rb_xmly_search_result_album:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    .line 26
    sget v0, Lnet/easyconn/carman/music/R$id;->rb_xmly_search_result_track:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    .line 27
    sget v0, Lnet/easyconn/carman/music/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v3, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    const/4 v4, 0x3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 35
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance v3, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setActivated(Z)V

    .line 62
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_album_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbumList:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    sget v0, Lnet/easyconn/carman/music/R$id;->rv_track_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->initAdapter()V

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "key_words"

    .line 68
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    const-string v4, "fromVoice"

    .line 69
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mFromSpeech:Z

    .line 71
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mSearchText:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/mirror/LayerInputTitleView;->setSearchEnabled(Z)V

    .line 74
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->initSelectPosition(Landroid/view/View;)V

    goto :goto_1

    .line 76
    :cond_2
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 79
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->setLoadMore()V

    .line 81
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 82
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 84
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_4

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 87
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->onTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vGroup:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->checkedListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 90
    iget-boolean p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mFromSpeech:Z

    if-eqz p1, :cond_5

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 92
    sput v3, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    goto :goto_2

    .line 94
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 95
    sput v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    .line 97
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbumList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrackList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vGroup:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 100
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->isPhoneLayer()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->showInput(Landroid/view/View;)V

    return-void

    .line 103
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setLongClickable(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->unRegitSoftInput()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    sget p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    sget p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    return-void
.end method

.method public onResumeAttach()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResumeAttach()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vSearchText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    const-wide/16 v1, 0xfa

    .line 17
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vEmptyView:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->headerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->footerRefreshView:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mAlbumAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mTrackAdapter:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    if-eqz v0, :cond_2

    sget v1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 22
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    goto :goto_1

    .line 25
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 27
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_tab_ic_album:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_tab_ic_voice:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 29
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 30
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 33
    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vAlbum:Landroid/widget/RadioButton;

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->vTrack:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->tvInputTips:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
