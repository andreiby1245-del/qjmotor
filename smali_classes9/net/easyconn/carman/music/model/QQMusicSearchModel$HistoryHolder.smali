.class Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "QQMusicSearchModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicSearchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HistoryHolder"
.end annotation


# instance fields
.field vDesc:Landroid/widget/TextView;

.field vHistory:Landroid/widget/ImageView;

.field vLine:Landroid/view/View;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;->vLine:Landroid/view/View;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;->vTitle:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;->vDesc:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_history:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;->vHistory:Landroid/widget/ImageView;

    .line 7
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicSearchView;Lnet/easyconn/carman/music/model/QQMusicSearchModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel$HistoryHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicSearchView;)V

    return-void
.end method
