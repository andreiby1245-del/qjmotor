.class Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "QQMusicHomeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicHomeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewHolder"
.end annotation


# instance fields
.field mShape:Landroid/widget/ImageView;

.field vCover:Landroid/widget/ImageView;

.field vLine:Landroid/view/View;

.field vRoot:Landroid/view/ViewGroup;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->vTitle:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->vCover:Landroid/widget/ImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_shape:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->mShape:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;->vLine:Landroid/view/View;

    return-void
.end method
