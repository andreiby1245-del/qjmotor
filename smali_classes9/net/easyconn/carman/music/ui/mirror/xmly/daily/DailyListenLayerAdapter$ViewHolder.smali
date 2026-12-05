.class Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DailyListenLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field private mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

.field private mIntro:Landroid/widget/TextView;

.field private mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mTitle:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_daily_listen_item_cl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_daily_listen_item_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/RoundImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_daily_listen_item_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_daily_listen_item_intro:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mIntro:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mIntro:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    return-object p0
.end method
