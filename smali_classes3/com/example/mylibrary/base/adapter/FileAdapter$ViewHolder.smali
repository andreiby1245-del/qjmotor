.class final Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "FileAdapter.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/hjq/http/listener/OnHttpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/FileAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/hjq/http/listener/OnHttpListener;"
    }
.end annotation


# instance fields
.field private final imgBg:Lcom/hjq/shape/view/ShapeImageView;

.field private final mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/FileAdapter;

.field private final tvSize:Landroid/widget/TextView;

.field private final tvTime:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/FileAdapter;)V
    .locals 1

    .line 64
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/FileAdapter;

    .line 65
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_file_item:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 59
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 66
    sget p1, Lcom/example/mylibrary/R$id;->img_bg:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hjq/shape/view/ShapeImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->imgBg:Lcom/hjq/shape/view/ShapeImageView;

    .line 67
    sget p1, Lcom/example/mylibrary/R$id;->tv_size:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    .line 68
    sget p1, Lcom/example/mylibrary/R$id;->tv_time:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->tvTime:Landroid/widget/TextView;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/FileAdapter;Lcom/example/mylibrary/base/adapter/FileAdapter$1;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/FileAdapter;)V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public onBindView(I)V
    .locals 7

    .line 75
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/FileAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/FileAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 76
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/bumptech/glide/load/Transformation;

    new-instance v3, Ljp/wasabeef/glide/transformations/RoundedCornersTransformation;

    const/16 v4, 0x14

    sget-object v5, Ljp/wasabeef/glide/transformations/RoundedCornersTransformation$CornerType;->ALL:Ljp/wasabeef/glide/transformations/RoundedCornersTransformation$CornerType;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Ljp/wasabeef/glide/transformations/RoundedCornersTransformation;-><init>(IILjp/wasabeef/glide/transformations/RoundedCornersTransformation$CornerType;)V

    aput-object v3, v2, v6

    .line 77
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 78
    iget-object v2, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/FileAdapter;

    invoke-virtual {v2}, Lcom/example/mylibrary/base/adapter/FileAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 82
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v2, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->imgBg:Lcom/hjq/shape/view/ShapeImageView;

    .line 83
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 85
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/example/mylibrary/base/base/utils/SizeUtils;->formatSize(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->tvTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getCreatetimestr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/example/mylibrary/base/base/utils/SizeUtils;->formatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder$1;-><init>(Lcom/example/mylibrary/base/adapter/FileAdapter$ViewHolder;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 107
    instance-of p1, p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    return-void
.end method
