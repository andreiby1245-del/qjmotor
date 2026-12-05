.class public Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "SourceFile"


# static fields
.field public static KEY_SPLIT_MIRROR:Ljava/lang/String; = "spiltMirror"


# direct methods
.method public static synthetic $r8$lambda$ebUydK4IOXRyF2ufPCwyVVRqNio(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->a()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method private synthetic a()Z
    .locals 2

    const-string v0, "openSplitMirror"

    const-string v1, "PalaceGridItemSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->pageContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openSplitMirror(Landroid/content/Context;)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "\u955c\u50cf"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "clickEnable fast"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    return-void
.end method
