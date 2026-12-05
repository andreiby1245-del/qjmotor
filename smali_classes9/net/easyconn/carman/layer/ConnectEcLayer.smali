.class public Lnet/easyconn/carman/layer/ConnectEcLayer;
.super Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/mirror/MirrorConnectView;


# direct methods
.method public static synthetic $r8$lambda$862TgpPOLR1GXnmoPWJebww2A4U()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/layer/ConnectEcLayer;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "ConnectEcLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_connect_view:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onCreate(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_img_con_wp_bg_stand:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Main_bg:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_connect_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/MirrorConnectView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/ConnectEcLayer;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;->setBackVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/ConnectEcLayer;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    new-instance v0, Lnet/easyconn/carman/layer/ConnectEcLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/ConnectEcLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;->setActionListener(Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/ConnectEcLayer;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;->onDestroy()V

    :cond_0
    return-void
.end method
