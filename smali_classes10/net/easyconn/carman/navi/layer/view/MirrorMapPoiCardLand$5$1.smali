.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "MirrorMapPoiCardLand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->onSingleClick(Landroid/view/View;)V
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

.field final synthetic b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onNext(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->set_id(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->favorite_success_4:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->b:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onFavoriteStatusChanged(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    :cond_0
    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addFavorite failure ret: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorMapPoiCard"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;->onNext(Ljava/lang/Integer;)V

    return-void
.end method
