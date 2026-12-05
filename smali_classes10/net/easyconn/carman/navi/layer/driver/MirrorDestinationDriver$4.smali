.class Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;
.super Ljava/lang/Object;
.source "MirrorDestinationDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;


# direct methods
.method public static synthetic $r8$lambda$6yw6Oa9_CRsHCnOT6mQF4Qdkads(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nIq8N_0z0Tk97-HNDmCMwNLWuHM(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->has_cancel_saved:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->loadFavi()V

    return-void
.end method

.method private synthetic b(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->loadFavi()V

    return-void
.end method


# virtual methods
.method public onDeleteFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->removeFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onFavoriteItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFavoriteItemClick  favorite == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_0
    return-void
.end method

.method public onTopFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setIsStick(I)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    .line 7
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->updateFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$4;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    return-void
.end method
