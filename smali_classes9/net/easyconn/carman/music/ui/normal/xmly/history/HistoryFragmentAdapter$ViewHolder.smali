.class Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HistoryFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private mDivider:Landroid/view/View;

.field private mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

.field private mIntro:Landroid/widget/TextView;

.field private mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mProgress:Landroid/widget/TextView;

.field private mTitle:Landroid/widget/TextView;

.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_history_item_cl:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_history_item_iv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/widget/RoundImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    .line 5
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_history_item_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_history_item_intro:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mIntro:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_history_item_progress:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mProgress:Landroid/widget/TextView;

    .line 8
    sget p1, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mDivider:Landroid/view/View;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mIntro:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mProgress:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Lnet/easyconn/carman/music/widget/RoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mImageView:Lnet/easyconn/carman/music/widget/RoundImageView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$ViewHolder;->mDivider:Landroid/view/View;

    return-object p0
.end method
