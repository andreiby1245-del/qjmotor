.class Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "QQMusicListModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NormalHolder"
.end annotation


# instance fields
.field vDesc:Landroid/widget/TextView;

.field vGap:Landroid/view/View;

.field vNumber:Landroid/widget/TextView;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vDesc:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vNumber:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->view_gap:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vGap:Landroid/view/View;

    .line 7
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder$2;-><init>(Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;Lnet/easyconn/carman/music/model/QQMusicListModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicListModel$NormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    return-void
.end method
