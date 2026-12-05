.class Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PersonalMessageCenterAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field itemSingleClickListener:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;

.field itemView:Landroid/view/View;

.field iv_holder:Landroid/widget/ImageView;

.field iv_notRead:Landroid/widget/ImageView;

.field iv_pic:Landroid/widget/ImageView;

.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

.field tv_content:Landroid/widget/TextView;

.field tv_time:Landroid/widget/TextView;

.field tv_title:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;Landroid/view/View;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    .line 90
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 91
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 92
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->initView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;I)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->notifyData(I)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_message_center_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->tv_time:Landroid/widget/TextView;

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_message_center_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->tv_title:Landroid/widget/TextView;

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_messge_center_pic:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_pic:Landroid/widget/ImageView;

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_message_center_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->tv_content:Landroid/widget/TextView;

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_not_read:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_notRead:Landroid/widget/ImageView;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_holder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_holder:Landroid/widget/ImageView;

    .line 102
    new-instance p1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_notRead:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;-><init>(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;Landroid/widget/ImageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->itemSingleClickListener:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;

    return-void
.end method

.method private notifyData(I)V
    .locals 5

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->access$100(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    .line 109
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->access$200(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getCreatedAt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 111
    invoke-static {}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->access$300()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    .line 114
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getImgList()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 117
    array-length v2, v0

    if-eqz v2, :cond_0

    .line 118
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_pic:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 120
    invoke-virtual {v2}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 121
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 122
    iget-object v3, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    invoke-static {v3}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->access$400(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    aget-object v0, v0, v1

    .line 123
    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 124
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder$1;-><init>(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V

    .line 125
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_2

    .line 148
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_pic:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->iv_notRead:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getRead()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->tv_content:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->setListener(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V

    return-void
.end method

.method private setListener(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->itemSingleClickListener:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;->setItem(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->itemSingleClickListener:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
