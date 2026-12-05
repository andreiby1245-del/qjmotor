.class Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AreaRadioLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field private mImageView:Landroid/widget/ImageView;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->mImageView:Landroid/widget/ImageView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->mTextView:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_shape:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method
