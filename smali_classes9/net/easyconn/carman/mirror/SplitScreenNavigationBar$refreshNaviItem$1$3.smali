.class final Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->a(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$Item;)V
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
.field final synthetic a:Lcom/google/android/material/imageview/ShapeableImageView;

.field final synthetic b:Lnet/easyconn/carman/theme/Theme;

.field final synthetic c:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;


# direct methods
.method constructor <init>(Lcom/google/android/material/imageview/ShapeableImageView;Lnet/easyconn/carman/theme/Theme;Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->b:Lnet/easyconn/carman/theme/Theme;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->c:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TYPE_NAVI_LOCAL : isSupportBaiduMap:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  isSupportGDMap:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " lastIsBaidu:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SplitScreenNavigationBar"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->b:Lnet/easyconn/carman/theme/Theme;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->c:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_nav:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$refreshNaviItem$1$3;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setVisibility(I)V

    const-string v0, "TYPE_NAVI_LOCAL :  \u8bbe\u7f6e\u4e3a\u7a7a"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
