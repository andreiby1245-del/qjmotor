.class public Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;
.super Landroid/widget/BaseAdapter;
.source "CarBrandAdapter.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SelectCarAdapter"


# instance fields
.field private mBrandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mListSize:I

.field private sublist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->sublist:Ljava/util/List;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mListSize:I

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mContext:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    .line 45
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->getSize(Ljava/util/List;)V

    return-void
.end method

.method private getSize(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    move v2, v0

    .line 53
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 54
    iget-object v3, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->sublist:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget v3, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mListSize:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mListSize:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private isShowLetter(Ljava/lang/String;)Z
    .locals 3

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    .line 135
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 137
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 138
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 72
    iget v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mListSize:I

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->sublist:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getLetter(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 151
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 152
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    move v2, v0

    .line 154
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 155
    iget-object v3, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 157
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 165
    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public getPositionForSection(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 184
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 186
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->sublist:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->getLetter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getSectionForPosition(I)I
    .locals 1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->sublist:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->getLetter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    add-int/lit8 p1, p1, -0x41

    return p1
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 89
    iget-object p3, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->sublist:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    if-nez p2, :cond_0

    .line 91
    new-instance p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;)V

    .line 92
    iget-object p3, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mContext:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/system/R$layout;->carcollection_car_item:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->carlist_title:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->tvTitle:Landroid/widget/TextView;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->carlist_catalog:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->tvLetter:Landroid/widget/TextView;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->letter_layout:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->tvLetter_layout:Landroid/widget/LinearLayout;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->car_logo:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->img:Landroid/widget/ImageView;

    .line 97
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;

    move-object v5, p3

    move-object p3, p2

    move-object p2, v5

    .line 102
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->isShowLetter(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 105
    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->tvLetter_layout:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 106
    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->tvLetter:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->getLetter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 108
    :cond_1
    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->tvLetter_layout:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 110
    :goto_1
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 111
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 112
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lnet/easyconn/carman/system/common/ConstantFields;->CAR_URL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getLogo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 113
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 114
    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->img:Landroid/widget/ImageView;

    .line 115
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 116
    iget-object p1, p2, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter$ViewHolder;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method

.method public updateListView(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;)V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->mBrandList:Ljava/util/List;

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->notifyDataSetChanged()V

    return-void
.end method
