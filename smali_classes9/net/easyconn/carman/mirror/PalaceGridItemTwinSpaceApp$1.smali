.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;Landroid/graphics/Bitmap;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;->a:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome_subscript:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V

    :cond_0
    return-void
.end method
