.class Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorPoiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->a(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->b(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Lcom/amap/api/services/poisearch/SubPoiItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object v1, v1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->b(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Lcom/amap/api/services/poisearch/SubPoiItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/SubPoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->a(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;Lcom/amap/api/services/poisearch/SubPoiItem;)Lcom/amap/api/services/poisearch/SubPoiItem;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->a(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;Lcom/amap/api/services/poisearch/SubPoiItem;)Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 7
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->c(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->c(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->b(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)Lcom/amap/api/services/poisearch/SubPoiItem;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget v1, v1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->b:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;->onSubPoiItemSelected(Lcom/amap/api/services/poisearch/SubPoiItem;I)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "MirrorPoiAdapter"

    .line 12
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
