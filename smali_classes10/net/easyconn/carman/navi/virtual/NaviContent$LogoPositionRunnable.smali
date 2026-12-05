.class Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;
.super Ljava/lang/Object;
.source "NaviContent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/NaviContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LogoPositionRunnable"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/navi/virtual/NaviContent;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;->a:Lnet/easyconn/carman/navi/virtual/NaviContent;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/virtual/NaviContent;Lnet/easyconn/carman/navi/virtual/NaviContent$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;-><init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$LogoPositionRunnable;->a:Lnet/easyconn/carman/navi/virtual/NaviContent;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v1

    .line 6
    iget-object v2, v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    const-string v3, "NaviContent"

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/amap/api/maps/UiSettings;->setLogoPosition(I)V

    const-string v2, "car set LOGO_POSITION_BOTTOM_RIGHT LogoBottomMargin"

    .line 8
    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    iget-object v1, v0, Lnet/easyconn/carman/navi/virtual/NaviContent;->vNaviMap:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    iget-object v0, v0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->mirror_logo_port_content_height:I

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    const-string v0, "car set LOGO_POSITION_BOTTOM_RIGHT LogoBottomMargin 77dp"

    .line 12
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
