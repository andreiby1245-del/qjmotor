.class final Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "DownloadAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/DownloadAdapter;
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
.field private circleProgressBar:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

.field private fileName:Landroid/widget/TextView;

.field private imgTx:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)V
    .locals 1

    .line 54
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    .line 55
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_download:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 56
    sget p1, Lcom/example/mylibrary/R$id;->img_tx:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->imgTx:Landroid/widget/ImageView;

    .line 57
    sget p1, Lcom/example/mylibrary/R$id;->fileName:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->fileName:Landroid/widget/TextView;

    .line 58
    sget p1, Lcom/example/mylibrary/R$id;->circle_progress_bar:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->circleProgressBar:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)V

    return-void
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;)Lcom/example/mylibrary/base/base/widget/CircleProgressBar;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->circleProgressBar:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    return-object p0
.end method


# virtual methods
.method public onBindView(I)V
    .locals 6

    .line 63
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 64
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

    .line 65
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 66
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->imgTx:Landroid/widget/ImageView;

    .line 69
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 70
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->fileName:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    iget-object v1, v1, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->downloader:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://192.168.169.1"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1;

    invoke-direct {v2, p0}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder$1;-><init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->downloadVideo(Ljava/lang/String;Ljava/lang/String;Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    return-void
.end method
