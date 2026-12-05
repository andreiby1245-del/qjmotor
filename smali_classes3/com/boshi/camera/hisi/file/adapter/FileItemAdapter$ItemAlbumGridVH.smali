.class public final Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemAlbumGridVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001f\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001bR\u0017\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\r\u001a\u0004\u0008!\u0010\u000fR\u0017\u0010%\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0019\u001a\u0004\u0008$\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Landroid/widget/ImageView;",
        "bsdzdo",
        "Landroid/widget/ImageView;",
        "getIv",
        "()Landroid/widget/ImageView;",
        "iv",
        "bsdzif",
        "Landroid/view/View;",
        "getRlSelectMark",
        "()Landroid/view/View;",
        "rlSelectMark",
        "Lcom/boshi/gkdnavi/view/ProgressCircleView;",
        "bsdzfor",
        "Lcom/boshi/gkdnavi/view/ProgressCircleView;",
        "getItemBtnDownload",
        "()Lcom/boshi/gkdnavi/view/ProgressCircleView;",
        "itemBtnDownload",
        "Landroid/widget/TextView;",
        "bsdzint",
        "Landroid/widget/TextView;",
        "getTvTime",
        "()Landroid/widget/TextView;",
        "tvTime",
        "bsdznew",
        "getTvName",
        "tvName",
        "bsdztry",
        "getRlBottom",
        "rlBottom",
        "bsdzbyte",
        "getTvSize",
        "tvSize",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final bsdzbyte:Landroid/widget/TextView;

.field public final bsdzdo:Landroid/widget/ImageView;

.field public final bsdzfor:Lcom/boshi/gkdnavi/view/ProgressCircleView;

.field public final bsdzif:Landroid/view/View;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/TextView;

.field public final bsdztry:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzdo:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->rl_select_mark:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzif:Landroid/view/View;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->item_btn_download:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzfor:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->tv_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzint:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdznew:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdztry:Landroid/view/View;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->tv_size:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzbyte:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getItemBtnDownload()Lcom/boshi/gkdnavi/view/ProgressCircleView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzfor:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    return-object v0
.end method

.method public final getIv()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzdo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRlBottom()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdztry:Landroid/view/View;

    return-object v0
.end method

.method public final getRlSelectMark()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzif:Landroid/view/View;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdznew:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvSize()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzbyte:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTime()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->bsdzint:Landroid/widget/TextView;

    return-object v0
.end method
