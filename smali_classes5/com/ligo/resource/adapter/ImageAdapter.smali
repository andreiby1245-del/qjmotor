.class public Lcom/ligo/resource/adapter/ImageAdapter;
.super Landroid/widget/BaseAdapter;
.source "ImageAdapter.java"


# instance fields
.field context:Landroid/content/Context;

.field data:[Lcom/ligo/resource/bean/AdvertisementInfoBean;

.field images:[I


# direct methods
.method static bridge synthetic -$$Nest$mgotoWeb(Lcom/ligo/resource/adapter/ImageAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ligo/resource/adapter/ImageAdapter;->gotoWeb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 27
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 23
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_news1:I

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_news2:I

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_news3:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->images:[I

    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Lcom/ligo/resource/bean/AdvertisementInfoBean;

    iput-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->data:[Lcom/ligo/resource/bean/AdvertisementInfoBean;

    .line 28
    iput-object p1, p0, Lcom/ligo/resource/adapter/ImageAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method private gotoWeb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 91
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ligo/resource/adapter/ImageAdapter;->context:Landroid/content/Context;

    const-class v2, Lcom/ligo/resource/activity/WebviewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    const-string v1, "title"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    const-string p2, "url"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object p1, p0, Lcom/ligo/resource/adapter/ImageAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public addAdv(Lcom/ligo/resource/bean/AdvertisementInfoBean;I)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->data:[Lcom/ligo/resource/bean/AdvertisementInfoBean;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    .line 34
    aput-object p1, v0, p2

    .line 35
    invoke-virtual {p0}, Lcom/ligo/resource/adapter/ImageAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->images:[I

    array-length v0, v0

    return v0
.end method

.method public getDrawables()[I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->images:[I

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->images:[I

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

    .line 65
    new-instance p2, Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/ligo/resource/adapter/ImageAdapter;->context:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    :cond_0
    move-object p3, p2

    check-cast p3, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 67
    new-instance v0, Landroid/widget/Gallery$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/Gallery$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->data:[Lcom/ligo/resource/bean/AdvertisementInfoBean;

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    .line 71
    iget-object p1, p0, Lcom/ligo/resource/adapter/ImageAdapter;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v1, v0, Lcom/ligo/resource/bean/AdvertisementInfoBean;->cover:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/ligo/resource/adapter/ImageAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ligo/resource/adapter/ImageAdapter;->images:[I

    aget p1, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 76
    :goto_0
    new-instance p1, Lcom/ligo/resource/adapter/ImageAdapter$1;

    invoke-direct {p1, p0}, Lcom/ligo/resource/adapter/ImageAdapter$1;-><init>(Lcom/ligo/resource/adapter/ImageAdapter;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
