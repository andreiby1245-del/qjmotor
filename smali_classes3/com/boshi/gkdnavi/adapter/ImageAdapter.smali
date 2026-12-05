.class public Lcom/boshi/gkdnavi/adapter/ImageAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/content/Context;

.field public final bsdzfor:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

.field public final bsdzif:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_news1:I

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_news2:I

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_news3:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzif:[I

    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    iput-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzfor:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    .line 7
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzdo:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addAdv(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzfor:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    .line 2
    aput-object p1, v0, p2

    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzdo:Landroid/content/Context;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzif:[I

    array-length v0, v0

    return v0
.end method

.method public getDrawables()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzif:[I

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzif:[I

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzdo:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    :cond_0
    move-object p3, p2

    check-cast p3, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    new-instance v0, Landroid/widget/Gallery$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/Gallery$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzfor:[Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzdo:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v1, v0, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->cover:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzdo:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/ImageAdapter;->bsdzif:[I

    aget p1, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 12
    :goto_0
    new-instance p1, Lcom/boshi/gkdnavi/adapter/bsdzgoto;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/adapter/bsdzgoto;-><init>(Lcom/boshi/gkdnavi/adapter/ImageAdapter;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
