.class public Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;
.super Ljava/lang/Object;
.source "FragmentSystemPersonalDetailsImagelistItemHolder.java"


# instance fields
.field protected mImage:Landroid/widget/ImageView;

.field protected mPhotoUpImageBucket:Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

.field protected mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field protected mTvCount:Landroid/widget/TextView;

.field protected mTvName:Landroid/widget/TextView;

.field protected view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 36
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_imagelist_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->view:Landroid/view/View;

    .line 37
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->assignViews(Landroid/view/View;)V

    return-void
.end method

.method private assignViews(Landroid/view/View;)V
    .locals 1

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$id;->image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->tvName:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$id;->tvCount:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getPhotoUpImageBucket()Lnet/easyconn/carman/system/model/PhotoUpImageBucket;
    .locals 1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageBucket:Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->view:Landroid/view/View;

    return-object v0
.end method

.method public getmPhotoUpImageItem()Lnet/easyconn/carman/system/model/PhotoUpImageItem;
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    return-object v0
.end method

.method public setPhotoUpImageBucket(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V
    .locals 4

    .line 52
    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageBucket:Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getBucketName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v3, v3, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_page:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->getImagePath()Ljava/lang/String;

    move-result-object p1

    .line 59
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 61
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 62
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->no_pic:I

    .line 63
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_0
    return-void

    .line 68
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageBucket:Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 72
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->no_pic:I

    .line 73
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file:///android_asset/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public setmPhotoUpImageItem(Lnet/easyconn/carman/system/model/PhotoUpImageItem;)V
    .locals 2

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvName:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 92
    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->getImagePath()Ljava/lang/String;

    move-result-object p1

    .line 93
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 96
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->no_pic:I

    .line 97
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsImagelistItemHolder;->mImage:Landroid/widget/ImageView;

    .line 100
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_0
    return-void
.end method
