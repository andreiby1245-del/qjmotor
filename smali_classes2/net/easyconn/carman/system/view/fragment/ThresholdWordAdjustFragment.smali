.class public Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "ThresholdWordAdjustFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;,
        Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThresholdWordAdjustFragment"


# instance fields
.field private final wordsContainer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->wordsContainer:Ljava/util/List;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->wordsContainer:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Landroid/app/Activity;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private initWords()V
    .locals 4

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->wordsContainer:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    invoke-static {}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->getModifyData()Ljava/util/HashMap;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 84
    new-instance v3, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->setThresholdLevel(I)V

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->wordsContainer:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 89
    new-instance v1, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    const-string v2, ""

    invoke-direct {v1, v2}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3e8

    .line 90
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->setThresholdLevel(I)V

    .line 91
    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->wordsContainer:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "ThresholdWordAdjustFragment"

    return-object v0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-system-view-fragment-ThresholdWordAdjustFragment(Landroid/view/View;)V
    .locals 0

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 49
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_threshold_word_adjust:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 54
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->initWords()V

    .line 56
    sget p2, Lnet/easyconn/carman/system/R$id;->rcv_threshold_adjust:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_submit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 59
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 60
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    new-instance p2, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
