.class final Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FavoriteUpdateDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-static {v1}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getActionListener$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getPosition$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)I

    move-result v1

    invoke-interface {v2, v0, v1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;->onFavoriteShowRenameView(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    return-void
.end method
