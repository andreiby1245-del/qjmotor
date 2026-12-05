.class public Lnet/easyconn/carman/system/carcollection/CarAdapter;
.super Landroid/widget/BaseAdapter;
.source "CarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SelectCarAdapter"


# instance fields
.field private brand:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation
.end field

.field private carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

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
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/entity/CarEntity;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->sublist:Ljava/util/List;

    .line 42
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->brand:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mListSize:I

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mContext:Landroid/content/Context;

    .line 51
    iput-object p2, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->getAllCar()V

    return-void
.end method

.method private displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "car logo sub:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SelectCarAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 183
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->zauto_64:I

    .line 184
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->zauto_64:I

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 185
    iget-object v1, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 186
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private getAllCar()V
    .locals 7

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 74
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 76
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 77
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    move v3, v0

    .line 81
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 82
    iget-object v4, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->sublist:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v4, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->brand:Landroid/util/SparseArray;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "car key:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " value:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 86
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 84
    const-string v5, "SelectCarAdapter"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget v4, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mListSize:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mListSize:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private isShowBrand(I)Z
    .locals 3

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    .line 161
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 163
    iget-object v2, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public getBrand(I)Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->brand:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public getBrandId(I)I
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->brand:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result p1

    return p1
.end method

.method public getCount()I
    .locals 1

    .line 102
    iget v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mListSize:I

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->sublist:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 119
    iget-object p3, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->sublist:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    if-nez p2, :cond_0

    .line 121
    new-instance p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/carcollection/CarAdapter;)V

    .line 122
    iget-object p3, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mContext:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/system/R$layout;->carcollection_car_item:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 123
    sget v0, Lnet/easyconn/carman/system/R$id;->carlist_title:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->tvTitle:Landroid/widget/TextView;

    .line 124
    sget v0, Lnet/easyconn/carman/system/R$id;->carlist_catalog:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->tvLetter:Landroid/widget/TextView;

    .line 125
    sget v0, Lnet/easyconn/carman/system/R$id;->letter_layout:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->tvLetter_layout:Landroid/widget/LinearLayout;

    .line 126
    sget v0, Lnet/easyconn/carman/system/R$id;->car_logo:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->img:Landroid/widget/ImageView;

    .line 127
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;

    move-object v3, p3

    move-object p3, p2

    move-object p2, v3

    .line 132
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->isShowBrand(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 135
    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->tvLetter_layout:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->tvLetter:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->getBrand(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 138
    :cond_1
    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->tvLetter_layout:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 141
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/system/common/ConstantFields;->CAR_URL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getLogo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->img:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 142
    iget-object p1, p2, Lnet/easyconn/carman/system/carcollection/CarAdapter$ViewHolder;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method

.method public updateData(Lnet/easyconn/carman/common/entity/CarEntity;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->sublist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->brand:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->mListSize:I

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarAdapter;->carEntity:Lnet/easyconn/carman/common/entity/CarEntity;

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->getAllCar()V

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->notifyDataSetChanged()V

    return-void
.end method
