.class Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "QQMusicListModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MirrorNormalHolder"
.end annotation


# instance fields
.field fl_index:Landroid/view/View;

.field ll_audio_item:Landroid/widget/LinearLayout;

.field tv_audio_info:Landroid/widget/TextView;

.field tv_index:Landroid/widget/TextView;

.field vIcon:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_audio_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->ll_audio_item:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_index:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_audio_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->tv_audio_info:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/music/R$id;->fl_index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->fl_index:Landroid/view/View;

    .line 7
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_music_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;->vIcon:Landroid/widget/ImageView;

    .line 8
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;Lnet/easyconn/carman/music/model/QQMusicListModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/model/QQMusicListModel$MirrorNormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicListView;)V

    return-void
.end method
