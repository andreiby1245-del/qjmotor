.class final Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FavoriteRenameDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->access$getEt_input$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-le v1, v2, :cond_0

    const-string v0, "\u6700\u5927\u957f\u5ea6\u8d85\u8fc712\u4f4d\u6570..."

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    invoke-static {v1}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    .line 8
    invoke-static {v1}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->access$getActionListener$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    move-result-object v2

    .line 9
    invoke-static {v1}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setNew_name(Ljava/lang/String;)V

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-static {v1}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->access$getPosition$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)I

    move-result v1

    invoke-interface {v2, v0, v1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;->onFavoriteRenameClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    .line 13
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;->a:Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    return-void

    :cond_2
    const-string v0, "\u8bf7\u8f93\u5165\u5185\u5bb9..."

    .line 16
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "et_input"

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
