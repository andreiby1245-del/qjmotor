.class Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;
.super Ljava/lang/Object;
.source "FavoriteDriver.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->onFavoriteDeleteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;->b:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;->b:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;->b:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->b(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;->b:Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1;->a:Lnet/easyconn/carman/navi/driver/FavoriteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FavoriteDriver;->a(Lnet/easyconn/carman/navi/driver/FavoriteDriver;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->notify(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/FavoriteDriver$1$1;->accept(Ljava/lang/Integer;)V

    return-void
.end method
