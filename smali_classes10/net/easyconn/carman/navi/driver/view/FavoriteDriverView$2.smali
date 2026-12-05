.class Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$2;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "FavoriteDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->b(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->a(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    sget-object p2, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "item = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->a(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    move-result-object p2

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    const/4 p3, 0x0

    invoke-interface {p2, p3, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;->onFavoriteItemClick(ZLnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_0
    return-void
.end method
