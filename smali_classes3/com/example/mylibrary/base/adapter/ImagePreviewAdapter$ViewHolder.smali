.class final Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "ImagePreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;"
    }
.end annotation


# instance fields
.field private final mPhotoView:Luk/co/senab/photoview/PhotoView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;)V
    .locals 1

    .line 35
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

    .line 36
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_image_preview_item:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 37
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Luk/co/senab/photoview/PhotoView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;->mPhotoView:Luk/co/senab/photoview/PhotoView;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$1;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 6

    .line 42
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 43
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/bumptech/glide/load/Transformation;

    new-instance v2, Ljp/wasabeef/glide/transformations/RoundedCornersTransformation;

    const/16 v3, 0x14

    sget-object v4, Ljp/wasabeef/glide/transformations/RoundedCornersTransformation$CornerType;->ALL:Ljp/wasabeef/glide/transformations/RoundedCornersTransformation$CornerType;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Ljp/wasabeef/glide/transformations/RoundedCornersTransformation;-><init>(IILjp/wasabeef/glide/transformations/RoundedCornersTransformation$CornerType;)V

    aput-object v2, v1, v5

    .line 44
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 45
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 48
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter$ViewHolder;->mPhotoView:Luk/co/senab/photoview/PhotoView;

    .line 49
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method
