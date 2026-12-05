.class Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "QQPlayingListWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/view/QQPlayingListWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewHolder"
.end annotation


# instance fields
.field vIcon:Landroid/widget/ImageView;

.field vPlaying:Landroid/widget/ImageView;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vTitle:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_playing:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vIcon:Landroid/widget/ImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_playing:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/view/QQPlayingListWindow$ViewHolder;->vPlaying:Landroid/widget/ImageView;

    return-void
.end method
