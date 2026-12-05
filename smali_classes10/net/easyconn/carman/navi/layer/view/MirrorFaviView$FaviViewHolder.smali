.class Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorFaviView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FaviViewHolder"
.end annotation


# instance fields
.field a:Landroid/widget/ImageView;

.field b:Landroid/view/View;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_favi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->a:Landroid/widget/ImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->b:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->c:Landroid/widget/ImageView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->d:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    return-void
.end method
