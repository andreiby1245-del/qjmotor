.class Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;
.super Ljava/lang/Object;
.source "SpeechModel.java"

# interfaces
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/helper/model/SpeechModel;->a(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ILio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/model/SpeechModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 1

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    new-instance v0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    new-instance p2, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    new-instance p2, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 13
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/model/SpeechModel$3;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
