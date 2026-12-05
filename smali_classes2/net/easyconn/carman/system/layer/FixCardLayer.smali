.class public Lnet/easyconn/carman/system/layer/FixCardLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "FixCardLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/OnListMoveListener;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# instance fields
.field private adapter:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

.field private cloneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;"
        }
    .end annotation
.end field

.field private entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;"
        }
    .end annotation
.end field

.field private guideShowing:Z

.field private manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

.field private rcvFix:Landroidx/recyclerview/widget/RecyclerView;

.field private vDown:Landroid/widget/TextView;

.field private vFingerGuide:Landroid/widget/ImageView;

.field private vHintBg:Landroid/view/View;

.field private vHintContent:Landroid/widget/TextView;

.field private vHintItem:Landroid/view/View;

.field private vHintShadow:Landroid/view/View;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private vUp:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$gUXrhgmV9aDoJSNYuhRB5wGKpcc(Lnet/easyconn/carman/system/layer/FixCardLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->hideGuide()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->cloneList:Ljava/util/List;

    return-void
.end method

.method private checkShowGuide()V
    .locals 3

    .line 200
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_FIX_CARD_GUIDE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->guideShowing:Z

    if-eqz v0, :cond_0

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintShadow:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintItem:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vFingerGuide:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setBackEnabled(Z)V

    return-void

    .line 207
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->hideGuide()V

    return-void
.end method

.method private hideGuide()V
    .locals 3

    .line 212
    iget-boolean v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->guideShowing:Z

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintShadow:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintItem:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vFingerGuide:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 216
    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->guideShowing:Z

    .line 217
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setBackEnabled(Z)V

    .line 218
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "KEY_FIX_CARD_GUIDE"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private initPresenter()V
    .locals 3

    .line 82
    new-instance v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->cloneList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private initRecycler()V
    .locals 4

    .line 122
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 123
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    .line 128
    instance-of v2, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    if-eqz v2, :cond_0

    .line 129
    check-cast v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 132
    :cond_0
    new-instance v0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->getTypeList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, p0, v2, v3}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/inter/OnListMoveListener;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->adapter:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    .line 133
    new-instance v0, Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->adapter:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;-><init>(Lnet/easyconn/carman/system/inter/OnItemSwipeListener;I)V

    .line 134
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->adapter:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    new-instance v1, Lnet/easyconn/carman/system/layer/FixCardLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/FixCardLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/FixCardLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->setClickRunnable(Ljava/lang/Runnable;)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->adapter:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->rcv_fix:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->v_hint_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintBg:Landroid/view/View;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintContent:Landroid/widget/TextView;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_down:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vDown:Landroid/widget/TextView;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_up:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vUp:Landroid/widget/TextView;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->v_hint_shadow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintShadow:Landroid/view/View;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->v_hint_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintItem:Landroid/view/View;

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_finger_guide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vFingerGuide:Landroid/widget/ImageView;

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v0, Lnet/easyconn/carman/system/layer/FixCardLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/FixCardLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/FixCardLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "FixCardLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 176
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_fixcard"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 69
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_fix_card:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-system-layer-FixCardLayer()V
    .locals 1

    .line 114
    iget-boolean v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->guideShowing:Z

    if-eqz v0, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public moveToVisible(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    sget-object p2, Lnet/easyconn/carman/system/layer/FixCardLayer;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 75
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FixCardLayer;->initView(Landroid/view/View;)V

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->initPresenter()V

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->initRecycler()V

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->checkShowGuide()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 142
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->onDestroy()V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->cloneList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 145
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->getTypeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->updatePosition(Ljava/util/List;)V

    .line 146
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FixCardLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reset card ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->notifyReset(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 170
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onResume()V

    .line 171
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintBg:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_c:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vDown:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vUp:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintShadow:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_s:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->vHintItem:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_navy_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->adapter:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public toEnd()V
    .locals 2

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->entityList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void
.end method

.method public toStart()V
    .locals 2

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FixCardLayer;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void
.end method
