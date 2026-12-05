.class public final Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;->addPalaceGridList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

.field final synthetic b:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;


# direct methods
.method constructor <init>(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;->b:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;->b:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;->b:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard$addPalaceGridList$2;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->performGridItem(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method
