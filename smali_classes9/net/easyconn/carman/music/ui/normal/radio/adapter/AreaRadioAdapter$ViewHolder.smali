.class Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AreaRadioAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field private mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

.field private mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_radio_country_item_cl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_radio_country_item_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/RoundImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_radio_country_item_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;->mTextView:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
