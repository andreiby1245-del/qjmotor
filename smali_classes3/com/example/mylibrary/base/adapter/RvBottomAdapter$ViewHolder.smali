.class final Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "RvBottomAdapter.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/hjq/http/listener/OnHttpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/RvBottomAdapter;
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
.field private final imgBg:Landroid/widget/ImageView;

.field private final llSelect:Landroid/widget/LinearLayout;

.field private final mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

.field private final tvSize:Landroid/widget/TextView;

.field private final tvTime:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;)V
    .locals 1

    .line 55
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    .line 56
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_rv_bottom_item:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 49
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 57
    sget v0, Lcom/example/mylibrary/R$id;->ll_select:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->llSelect:Landroid/widget/LinearLayout;

    .line 58
    sget v0, Lcom/example/mylibrary/R$id;->img_bg:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->imgBg:Landroid/widget/ImageView;

    .line 59
    sget v0, Lcom/example/mylibrary/R$id;->tv_size:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    .line 60
    sget v0, Lcom/example/mylibrary/R$id;->tv_time:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->tvTime:Landroid/widget/TextView;

    .line 62
    invoke-static {p1}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->access$100(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->access$102(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;I)I

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;Lcom/example/mylibrary/base/adapter/RvBottomAdapter$1;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;)V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public onBindView(I)V
    .locals 6

    .line 70
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 71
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

    .line 72
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 73
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$attr;->recorderSdkoccupationMap:I

    .line 76
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget v1, Lcom/example/mylibrary/R$attr;->recorderSdkoccupationMap:I

    .line 77
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->imgBg:Landroid/widget/ImageView;

    .line 78
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 79
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->llSelect:Landroid/widget/LinearLayout;

    sget v1, Lcom/example/mylibrary/R$drawable;->recorder_sdk_shape_rv_select:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->llSelect:Landroid/widget/LinearLayout;

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_transparent:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->tvSize:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/example/mylibrary/base/base/utils/SizeUtils;->formatSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;->tvTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getCreatetimestr()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/SizeUtils;->formatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 98
    instance-of p1, p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    return-void
.end method
