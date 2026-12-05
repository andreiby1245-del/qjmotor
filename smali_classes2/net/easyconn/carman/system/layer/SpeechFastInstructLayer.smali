.class public Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SpeechFastInstructLayer.java"


# instance fields
.field private final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final navList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rcvItem:Landroidx/recyclerview/widget/RecyclerView;

.field private rcvNav:Landroidx/recyclerview/widget/RecyclerView;

.field private rightMargin:I

.field private tvCommonTag:Landroid/widget/TextView;

.field private tvNaviTag:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvItem:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvNav:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private initData()V
    .locals 3

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_SPEECH_ENGINE"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->supportNav()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v2, "\u5bfc\u822a\u53bbXXX"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6211\u60f3\u542cXXX"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u7535\u8bdd\u7ed9XXX"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->supportNav()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00\u5730\u56fe"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00\u5bfc\u822a"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00\u7535\u8bdd"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 105
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportQQMusic()Z

    move-result v0

    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00QQ\u97f3\u4e50"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 112
    :cond_6
    const-string v0, "SpeechFastInstructLayer"

    const-string v1, "QQMusic is not support"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00\u672c\u5730\u97f3\u4e50"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00\u7f51\u7edc\u7535\u53f0"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00\u559c\u9a6c\u62c9\u96c5"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u8fd4\u56de\u9996\u9875/\u4e3b\u9875"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u56de\u5230\u9996\u9875/\u4e3b\u9875"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00\u64ad\u653e\u5668"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u653e\u5927/\u7f29\u5c0f\u5730\u56fe"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u6253\u5f00/\u5173\u95ed\u8def\u51b5"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u8f66\u5934\u671d\u4e0a/\u5317\u671d\u4e0a"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u91cd\u65b0\u89c4\u5212"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u67e5\u770b\u5168\u7a0b"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u9884\u89c8\u5168\u7a0b"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u53d6\u6d88/\u9000\u51fa\u5bfc\u822a"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    const-string/jumbo v1, "\u5173\u95ed/\u7ed3\u675f\u5bfc\u822a"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->supportNav()Z

    move-result v0

    if-nez v0, :cond_8

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->tvNaviTag:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvNav:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method private initRecycleView()V
    .locals 3

    .line 139
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 140
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvItem:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 141
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 142
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvNav:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 144
    new-instance v0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->itemList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 145
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvItem:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 147
    new-instance v0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->navList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 148
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvNav:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvItem:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;-><init>(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private supportNav()Z
    .locals 1

    .line 81
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 50
    const-string v0, "SpeechFastInstructLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 55
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_speech_fast_instruct_land:I

    return v0

    .line 58
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_speech_fast_instruct_port:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 72
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_common_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->tvCommonTag:Landroid/widget/TextView;

    .line 73
    sget v0, Lnet/easyconn/carman/system/R$id;->rcv_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvItem:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    sget v0, Lnet/easyconn/carman/system/R$id;->rcv_nav:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->rcvNav:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_navi_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->tvNaviTag:Landroid/widget/TextView;

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->initData()V

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->initRecycleView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 64
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->tvCommonTag:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->tvNaviTag:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
