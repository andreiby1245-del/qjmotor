.class final Lcom/amap/api/navi/core/e$a;
.super Landroid/os/Handler;
.source "AMapNaviCoreObserverImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/core/e;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/e;Landroid/os/Looper;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    .line 185
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 191
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 349
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 350
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->h(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 345
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Lcom/autonavi/ae/guide/PathTrafficEventInfo;

    check-cast p1, [Lcom/autonavi/ae/guide/PathTrafficEventInfo;

    .line 346
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V

    return-void

    .line 341
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;

    .line 342
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V

    return-void

    .line 337
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;

    .line 338
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V

    return-void

    .line 235
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 236
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->b(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 333
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 334
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Ljava/lang/String;)V

    return-void

    .line 231
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/NaviInfoEvent;

    .line 232
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviInfoEvent;)V

    return-void

    .line 329
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/ServerErrorInfo;

    .line 330
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/ServerErrorInfo;)V

    return-void

    .line 325
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 326
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->g(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 321
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/e$j;

    .line 322
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    iget v1, p1, Lcom/amap/api/navi/core/e$j;->a:I

    iget v2, p1, Lcom/amap/api/navi/core/e$j;->b:I

    iget p1, p1, Lcom/amap/api/navi/core/e$j;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;III)V

    return-void

    .line 317
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/e$i;

    .line 318
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    iget v1, p1, Lcom/amap/api/navi/core/e$i;->a:I

    iget-boolean p1, p1, Lcom/amap/api/navi/core/e$i;->b:Z

    invoke-static {v0, v1, p1}, Lcom/amap/api/navi/core/e;->b(Lcom/amap/api/navi/core/e;IZ)V

    return-void

    .line 313
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [J

    check-cast p1, [J

    .line 314
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;[J)V

    return-void

    .line 309
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/e$h;

    .line 310
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    iget v1, p1, Lcom/amap/api/navi/core/e$h;->a:I

    iget-boolean p1, p1, Lcom/amap/api/navi/core/e$h;->b:Z

    invoke-static {v0, v1, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;IZ)V

    return-void

    .line 305
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Lcom/autonavi/ae/guide/CruiseFacilityInfo;

    check-cast p1, [Lcom/autonavi/ae/guide/CruiseFacilityInfo;

    .line 306
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->b(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    return-void

    .line 301
    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;

    .line 302
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V

    return-void

    .line 297
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;

    .line 298
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V

    return-void

    .line 293
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Lcom/autonavi/ae/guide/CruiseFacilityInfo;

    check-cast p1, [Lcom/autonavi/ae/guide/CruiseFacilityInfo;

    .line 294
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    return-void

    .line 289
    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/e$g;

    .line 290
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    iget-wide v1, p1, Lcom/amap/api/navi/core/e$g;->a:J

    iget-wide v3, p1, Lcom/amap/api/navi/core/e$g;->b:J

    iget v5, p1, Lcom/amap/api/navi/core/e$g;->c:I

    iget-object v6, p1, Lcom/amap/api/navi/core/e$g;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;JJILjava/lang/String;)V

    return-void

    .line 285
    :pswitch_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 286
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->f(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 281
    :pswitch_13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;

    .line 282
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V

    return-void

    .line 277
    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/e$c;

    .line 278
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    iget-object v1, p1, Lcom/amap/api/navi/core/e$c;->a:Lcom/autonavi/ae/guide/NaviCameraInfo;

    iget-object v2, p1, Lcom/amap/api/navi/core/e$c;->b:Lcom/autonavi/ae/guide/NaviCameraInfo;

    iget p1, p1, Lcom/amap/api/navi/core/e$c;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V

    return-void

    .line 273
    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Lcom/autonavi/ae/guide/NaviCameraInfo;

    check-cast p1, [Lcom/autonavi/ae/guide/NaviCameraInfo;

    .line 274
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/NaviCameraInfo;)V

    return-void

    .line 269
    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 270
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->e(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 265
    :pswitch_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 266
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->d(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 261
    :pswitch_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Lcom/autonavi/ae/guide/NaviFacility;

    check-cast p1, [Lcom/autonavi/ae/guide/NaviFacility;

    .line 262
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/NaviFacility;)V

    return-void

    .line 258
    :pswitch_19
    iget-object p1, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {p1}, Lcom/amap/api/navi/core/e;->c(Lcom/amap/api/navi/core/e;)V

    return-void

    .line 254
    :pswitch_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/e$d;

    .line 255
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    iget-object v1, p1, Lcom/amap/api/navi/core/e$d;->a:Lcom/autonavi/ae/guide/ManeuverInfo;

    iget-boolean p1, p1, Lcom/amap/api/navi/core/e$d;->b:Z

    invoke-static {v0, v1, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/ManeuverInfo;Z)V

    return-void

    .line 251
    :pswitch_1b
    iget-object p1, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {p1}, Lcom/amap/api/navi/core/e;->b(Lcom/amap/api/navi/core/e;)V

    return-void

    .line 247
    :pswitch_1c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/LaneInfo;

    .line 248
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/LaneInfo;)V

    return-void

    .line 243
    :pswitch_1d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 244
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->c(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 239
    :pswitch_1e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/CrossImageInfo;

    .line 240
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CrossImageInfo;)V

    return-void

    .line 227
    :pswitch_1f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/e$e;

    .line 228
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    iget-object v1, p1, Lcom/amap/api/navi/core/e$e;->a:[Lcom/autonavi/ae/guide/NaviInfo;

    iget-object v2, p1, Lcom/amap/api/navi/core/e$e;->b:Lcom/autonavi/ae/guide/ExitDirectionInfo;

    iget-object p1, p1, Lcom/amap/api/navi/core/e$e;->c:Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;[Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V

    return-void

    .line 223
    :pswitch_20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 224
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;I)V

    return-void

    .line 219
    :pswitch_21
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/SoundInfo;

    .line 220
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/SoundInfo;)V

    return-void

    .line 215
    :pswitch_22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/RouteNotifyData;

    .line 216
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/RouteNotifyData;)V

    return-void

    .line 211
    :pswitch_23
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/guide/CalcRouteInfo;

    .line 212
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/CalcRouteInfo;)V

    return-void

    .line 207
    :pswitch_24
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/pos/LocParallelRoads;

    .line 208
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/LocParallelRoads;)V

    return-void

    .line 203
    :pswitch_25
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/ae/pos/LocInfo;

    .line 204
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/pos/LocInfo;)V

    return-void

    .line 193
    :pswitch_26
    const-string v0, "networkImp"

    const-string v1, "action:callback"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    :pswitch_27
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/core/u;

    .line 197
    iget-object v0, p0, Lcom/amap/api/navi/core/e$a;->a:Lcom/amap/api/navi/core/e;

    invoke-static {v0}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;)Lcom/amap/api/navi/core/j;

    move-result-object v1

    iget v2, p1, Lcom/amap/api/navi/core/u;->a:I

    iget-object v0, p1, Lcom/amap/api/navi/core/u;->b:[B

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    move v3, v0

    iget-object v4, p1, Lcom/amap/api/navi/core/u;->b:[B

    iget-object v5, p1, Lcom/amap/api/navi/core/u;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/amap/api/navi/core/u;->d:[B

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/navi/core/j;->a(II[BLjava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 199
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 355
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
