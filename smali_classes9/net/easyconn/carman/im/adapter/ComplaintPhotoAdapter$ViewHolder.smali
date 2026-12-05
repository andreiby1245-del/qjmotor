.class Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field c:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field final synthetic d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance p1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder$1;-><init>(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->c:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_photo:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_delete:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->c:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->b:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->c:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public setAddImage()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->b:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->complaint_photo_add:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setUpImage(I)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/bumptech/glide/load/Transformation;

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v2}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lnet/easyconn/carman/utils/GlideRoundTransform;

    iget-object v4, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v4}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->d(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v5}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->d(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v4, v5}, Lnet/easyconn/carman/utils/GlideRoundTransform;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iget-object v1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->d(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->d:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
