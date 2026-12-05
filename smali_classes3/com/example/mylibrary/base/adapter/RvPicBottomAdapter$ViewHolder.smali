.class final Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "RvPicBottomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;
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
.field private final imgBg:Landroid/widget/ImageView;

.field private final llSelect:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;)V
    .locals 1

    .line 45
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    .line 46
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_rv_bottom_pic_item:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 47
    sget v0, Lcom/example/mylibrary/R$id;->ll_select:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->llSelect:Landroid/widget/LinearLayout;

    .line 48
    sget v0, Lcom/example/mylibrary/R$id;->img_bg:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->imgBg:Landroid/widget/ImageView;

    .line 50
    invoke-static {p1}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->access$100(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->access$102(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;I)I

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$1;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 6

    .line 58
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 59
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

    .line 60
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 61
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->imgBg:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 65
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->llSelect:Landroid/widget/LinearLayout;

    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_shape_rv_select:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter$ViewHolder;->llSelect:Landroid/widget/LinearLayout;

    sget v0, Lcom/example/mylibrary/R$color;->recorder_sdk_transparent:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method
