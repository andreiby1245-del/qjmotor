.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "MirrorMapPoiCardPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onNext(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->cancel_favorite_4:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onFavoriteStatusChanged(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4$2;->onNext(Ljava/lang/Integer;)V

    return-void
.end method
