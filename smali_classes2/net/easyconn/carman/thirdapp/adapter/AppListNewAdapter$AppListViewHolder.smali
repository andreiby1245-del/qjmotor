.class Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;
.super Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;
.source "AppListNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppListViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field final synthetic d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->a:Landroid/widget/ImageView;

    .line 4
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->iv_delete:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->b:Landroid/widget/ImageView;

    .line 5
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->c:Landroid/widget/TextView;

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->b:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;

    const/16 v2, 0x64

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected bindData(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->b(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$2;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$2;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->b(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->findLandscapePosition()I

    move-result v0

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-le v0, p1, :cond_0

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/thirdapp/R$drawable;->list_item_delete_selector:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->d(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/thirdapp/R$drawable;->selector_app_list_add1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method
