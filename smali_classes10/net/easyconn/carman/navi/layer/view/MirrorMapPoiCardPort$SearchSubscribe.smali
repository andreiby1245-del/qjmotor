.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "MirrorMapPoiCardPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchSubscribe"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Lnet/easyconn/carman/utils/RxJavaNonNull<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;->onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onFavoriteStatusChanged(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    :cond_0
    return-void
.end method
