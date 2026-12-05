.class public final Lcom/boshi/camera/yizhi/adapter/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter$ViewHolder;

.field public final synthetic bsdzif:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdztry;->bsdzif:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/adapter/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdztry;->bsdzif:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;

    iget-object v0, p1, Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;->bsdzint:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter$ItemClickListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;->bsdzif:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/boshi/camera/yizhi/adapter/bsdztry;->bsdzdo:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter$ViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter$ItemClickListener;->onItemClick(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
