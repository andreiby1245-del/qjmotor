.class final Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$1;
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

    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$1;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$1;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$1;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setIsStick(I)V

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v1

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    if-eqz v3, :cond_3

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    .line 10
    :goto_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getActionListener$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v2

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;->access$getPosition$p(Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;)I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;->onFavoriteStickClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V

    .line 14
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog$onClick$1;->a:Lnet/easyconn/carman/navi/dialog/FavoriteUpdateDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    return-void
.end method
