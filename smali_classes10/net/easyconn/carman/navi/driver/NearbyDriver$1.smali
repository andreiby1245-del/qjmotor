.class Lnet/easyconn/carman/navi/driver/NearbyDriver$1;
.super Ljava/lang/Object;
.source "NearbyDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/NearbyDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NearbyDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NearbyDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void
.end method

.method public onCenter(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/NewMapView;->onLeftMenuHomeClick(I)V

    return-void
.end method

.method public onItemChecked(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NearbyDriver;->b(Lnet/easyconn/carman/navi/driver/NearbyDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onItemClick(ILnet/easyconn/carman/navi/driver/bean/NearbyBean;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 223
    :pswitch_0
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_HOSPITAL_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 224
    :pswitch_1
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_HOTEL_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 225
    :pswitch_2
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_MAINTAIN_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 226
    :pswitch_3
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_SUPER_MARK_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 227
    :pswitch_4
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_ATM_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 228
    :pswitch_5
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_FOOD_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 229
    :pswitch_6
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_GAS_STATION_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 230
    :pswitch_7
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NEARBY_CLICK_PARK_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 231
    :cond_0
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/model/NearbyDriverModel;->getNearbyByPoiName(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$3;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$3;-><init>(Lnet/easyconn/carman/navi/driver/NearbyDriver$1;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$2;-><init>(Lnet/easyconn/carman/navi/driver/NearbyDriver$1;)V

    .line 237
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;

    invoke-direct {v0, p0, p2, p3}, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;-><init>(Lnet/easyconn/carman/navi/driver/NearbyDriver$1;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Z)V

    .line 244
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLeftDown(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void
.end method
