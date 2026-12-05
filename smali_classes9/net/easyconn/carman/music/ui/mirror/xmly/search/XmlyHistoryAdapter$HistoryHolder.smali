.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "XmlyHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HistoryHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

.field vDesc:Landroid/widget/TextView;

.field vHistory:Landroid/widget/ImageView;

.field vLine:Landroid/view/View;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;Landroid/view/View;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vLine:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vTitle:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_desc:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vDesc:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_history:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vHistory:Landroid/widget/ImageView;

    .line 8
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;Landroid/view/View;Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;Landroid/view/View;)V

    return-void
.end method
