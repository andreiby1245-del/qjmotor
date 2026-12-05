.class public Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SoundEffectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;,
        Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;,
        Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final ITEM_TYPE_HEADER:I = 0x0

.field private static final ITEM_TYPE_NORMAL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SoundEffectAdapter"


# instance fields
.field private final action:Lnet/easyconn/carman/system/inter/SoundEffectAction;

.field private final mContext:Landroid/content/Context;

.field private final soundEffectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/NormalSoundEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/system/inter/SoundEffectAction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/SoundEffectsInfo;",
            ">;",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/system/inter/SoundEffectAction;",
            ")V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    .line 42
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->mContext:Landroid/content/Context;

    .line 43
    iput-object p3, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->action:Lnet/easyconn/carman/system/inter/SoundEffectAction;

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->initData(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Landroid/content/Context;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Lnet/easyconn/carman/system/inter/SoundEffectAction;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->action:Lnet/easyconn/carman/system/inter/SoundEffectAction;

    return-object p0
.end method

.method private getNormalSoundEffect(Lnet/easyconn/carman/common/entity/SoundEffectsInfo;Lnet/easyconn/carman/common/entity/SoundEffectContent;I)Lnet/easyconn/carman/common/entity/NormalSoundEffect;
    .locals 3

    .line 75
    new-instance v0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;-><init>(I)V

    .line 76
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setParentIndex(I)V

    .line 77
    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/SoundEffectContent;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setIndex(I)V

    .line 78
    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/SoundEffectContent;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setName(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/SoundEffectContent;->getIndex()I

    move-result v2

    if-ne p3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setSelected(Z)V

    .line 80
    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/SoundEffectContent;->isModifiable()Z

    move-result p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setModifiable(Z)V

    .line 81
    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/SoundEffectContent;->isExist()Z

    move-result p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setExist(Z)V

    .line 82
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getFormat()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setFormat(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getMaxSize()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setMaxSize(I)V

    return-object v0
.end method

.method private initData(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/SoundEffectsInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;

    if-eqz v2, :cond_2

    .line 51
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getContent()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getContent()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    .line 54
    :cond_0
    new-instance v3, Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;-><init>(I)V

    .line 55
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setIndex(I)V

    .line 56
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getTypeTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->setName(Ljava/lang/String;)V

    .line 57
    iget-object v4, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getSelectIndex()I

    move-result v3

    .line 59
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->getContent()Ljava/util/List;

    move-result-object v4

    move v5, v0

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/common/entity/SoundEffectContent;

    if-nez v6, :cond_1

    goto :goto_2

    .line 66
    :cond_1
    invoke-direct {p0, v2, v6, v3}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->getNormalSoundEffect(Lnet/easyconn/carman/common/entity/SoundEffectsInfo;Lnet/easyconn/carman/common/entity/SoundEffectContent;I)Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    move-result-object v6

    .line 67
    iget-object v7, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initData soundEffectList size:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundEffectAdapter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    .line 90
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33
    check-cast p1, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;I)V
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    .line 108
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;->bind(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 100
    new-instance p2, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$layout;->item_sound_effect_header:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$HeaderViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;Landroid/view/View;)V

    return-object p2

    .line 102
    :cond_0
    new-instance p2, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$layout;->item_sound_effect:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/SoundEffectsInfo;",
            ">;)V"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->soundEffectList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 119
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->initData(Ljava/util/List;)V

    .line 120
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->notifyDataSetChanged()V

    return-void
.end method
