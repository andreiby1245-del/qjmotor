.class Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CollectionFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field private mDivide:Landroid/view/View;

.field private mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

.field private mIntro:Landroid/widget/TextView;

.field private mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mTime:Landroid/widget/TextView;

.field private mTitle:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_item_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/widget/RoundImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_item_cl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_item_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_item_intro:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mIntro:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_col_item_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mTime:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mDivide:Landroid/view/View;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mIntro:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mTime:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mDivide:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    return-object p0
.end method
