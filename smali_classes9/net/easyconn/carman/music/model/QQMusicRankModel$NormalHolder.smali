.class Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "QQMusicRankModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicRankModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NormalHolder"
.end annotation


# instance fields
.field vIcon:Landroid/widget/ImageView;

.field vLine:Landroid/view/View;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicRankView;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lnet/easyconn/carman/music/view/IQQMusicRankView;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;->vIcon:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->view_divide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;->vLine:Landroid/view/View;

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;

    invoke-direct {v0, p0, p2, p3}, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;Lnet/easyconn/carman/music/view/IQQMusicRankView;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;->vTitle:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$2;

    invoke-direct {v1, p0, p2, p3}, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder$2;-><init>(Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;Lnet/easyconn/carman/music/view/IQQMusicRankView;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    sget p2, Lnet/easyconn/carman/music/R$id;->iv_shape:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicRankView;Ljava/util/List;Lnet/easyconn/carman/music/model/QQMusicRankModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/music/view/IQQMusicRankView;Ljava/util/List;)V

    return-void
.end method
