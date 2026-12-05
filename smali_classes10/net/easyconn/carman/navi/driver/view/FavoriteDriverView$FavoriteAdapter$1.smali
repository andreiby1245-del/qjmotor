.class Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FavoriteDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter$1;->b:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter$1;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter$1;->b:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter$1;->a:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->a(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;I)V

    return-void
.end method
