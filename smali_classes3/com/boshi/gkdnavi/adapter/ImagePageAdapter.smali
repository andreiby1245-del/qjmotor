.class public Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field private data:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

.field private images:[I

.field private mContext:Landroid/content/Context;


# direct methods
.method static bridge synthetic -$$Nest$mgotoWeb(Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->gotoWeb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_news1:I

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_news2:I

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_news3:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->images:[I

    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    iput-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->data:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    .line 7
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method private gotoWeb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->mContext:Landroid/content/Context;

    const-class v2, Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-string/jumbo p2, "url"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public addAdv(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->data:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    .line 2
    aput-object p1, v0, p2

    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->images:[I

    array-length v0, v0

    return v0
.end method

.method public getDrawables()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->images:[I

    return-object v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->data:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    aget-object v0, v0, p2

    if-eqz v0, :cond_0

    .line 6
    iget-object p2, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    iget-object v0, v0, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->cover:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;->images:[I

    aget p2, v1, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 10
    :goto_0
    new-instance p2, Lcom/boshi/gkdnavi/adapter/bsdzclass;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/adapter/bsdzclass;-><init>(Lcom/boshi/gkdnavi/adapter/ImagePageAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
