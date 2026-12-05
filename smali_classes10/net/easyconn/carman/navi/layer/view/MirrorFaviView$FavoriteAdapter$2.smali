.class Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorFaviView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;->onDeleteFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_0
    return-void
.end method
