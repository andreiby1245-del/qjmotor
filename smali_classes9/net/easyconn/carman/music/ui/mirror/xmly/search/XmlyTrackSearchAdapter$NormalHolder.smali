.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "XmlyTrackSearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NormalHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

.field vDesc:Landroid/widget/TextView;

.field vLine:Landroid/view/View;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vLine:Landroid/view/View;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vTitle:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_desc:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;->vDesc:Landroid/widget/TextView;

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;

    const/16 v1, 0xbb8

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter$NormalHolder;ILnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
