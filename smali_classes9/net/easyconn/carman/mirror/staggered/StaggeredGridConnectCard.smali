.class public Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectCard;
.super Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
.source "SourceFile"


# static fields
.field public static final EVENT_CONNECT_BG:I = 0x1

.field public static final TAG:Ljava/lang/String; = "StaggeredGridConnectCard"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;-><init>(Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_bleth:I

    iput p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectCard;->a:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_nc:I

    :goto_1
    iput p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectCard;->a:I

    return-void

    :cond_2
    if-eqz v1, :cond_3

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_usb:I

    goto :goto_1

    :cond_3
    sget p1, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_wifi:I

    goto :goto_1
.end method


# virtual methods
.method public getItemLayout()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->staggered_grid_connect_card:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public isSingleLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-eqz p2, :cond_0

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_connect_bg:I

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_nc:I

    :goto_0
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setImageResource(ILandroid/graphics/drawable/Drawable;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    return-void

    :cond_0
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_connect_bg:I

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectCard;->a:I

    goto :goto_0
.end method

.method public onReceiveMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_0

    iput p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectCard;->a:I

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
