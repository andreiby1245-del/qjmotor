.class public Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorPoiSelectDriver.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;
.implements Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;,
        Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private final C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

.field private D:Z

.field private final E:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

.field private final F:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

.field private G:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private final H:Ljava/lang/Runnable;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

.field private v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

.field private w:Lcom/amap/api/maps/model/Marker;

.field private x:Lcom/amap/api/maps/model/Marker;

.field private y:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field private final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0C4vNcVkShti4dkelkr1vvdgf0U(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$2tzB26J4KZZ-yZ5Ss5onYJMW6sA(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ZR2xWDq4_oVtqOAt80R-hoYX4M(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->c(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$G-5QKq9__Oi-pGO9H0vrrS2HZro(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$OQOJB7VGT7LuFCA0ua4xSME5_DI(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$fKu2Rv_Fb7mhm9LCgPZT6-gdYts(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mXMchw_O1ta897TZ-n2Cl7Try4M(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u5ufbvkysAnbTtAW_ZUqwLtHf5w(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->A:I

    .line 22
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->B:Z

    .line 131
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    const/4 v0, 0x0

    .line 232
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->D:Z

    .line 334
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->E:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 359
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->F:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    .line 456
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->G:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 537
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->H:Ljava/lang/Runnable;

    return-void
.end method

.method private a(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 418
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_01:I

    return p1

    .line 419
    :pswitch_0
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_10:I

    return p1

    .line 420
    :pswitch_1
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_09:I

    return p1

    .line 421
    :pswitch_2
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_08:I

    return p1

    .line 422
    :pswitch_3
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_07:I

    return p1

    .line 423
    :pswitch_4
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_06:I

    return p1

    .line 424
    :pswitch_5
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_05:I

    return p1

    .line 425
    :pswitch_6
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_04:I

    return p1

    .line 426
    :pswitch_7
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_03:I

    return p1

    .line 427
    :pswitch_8
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_02:I

    return p1

    .line 428
    :pswitch_9
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_01:I

    return p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;I)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(I)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 212
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->y:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p1
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    .line 239
    sget v0, Lnet/easyconn/carman/navi/R$id;->mirror_speech_search_poi_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->n:Landroid/widget/TextView;

    .line 240
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->m:Landroid/widget/ImageView;

    .line 243
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_title_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->q:Landroid/view/View;

    .line 244
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v0

    .line 245
    instance-of v0, v0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;

    if-eqz v0, :cond_0

    .line 246
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "speech Layer is CircleSlideSpeechLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->q:Landroid/view/View;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;)V

    goto :goto_0

    .line 249
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;I)V

    .line 251
    :goto_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_content_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->r:Landroid/view/View;

    .line 252
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_content_bg_land:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->s:Landroid/view/View;

    .line 253
    sget v0, Lnet/easyconn/carman/navi/R$id;->line_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->p:Landroid/view/View;

    .line 254
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_zoomin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->k:Landroid/widget/ImageView;

    .line 255
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_zoomout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->l:Landroid/widget/ImageView;

    .line 256
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->j:Landroid/widget/ImageView;

    .line 258
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->t:Landroid/view/View;

    .line 259
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 260
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->k:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    :cond_1
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    .line 285
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 287
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->G:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 288
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->E:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 290
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->F:Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->setChangListener(Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;)V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 296
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 298
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 299
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->addPageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 300
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz p1, :cond_5

    .line 301
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getItemEntries()Ljava/util/List;

    move-result-object p1

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->setItems(Ljava/util/List;I)V

    .line 303
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->g()V

    .line 304
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->c()V

    .line 305
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    .line 306
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez p1, :cond_6

    .line 308
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_2

    .line 310
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 312
    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 313
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v0, :cond_7

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position_phone:I

    goto :goto_1

    :cond_7
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position:I

    :goto_1
    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 314
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const v0, 0x3f19999a    # 0.6f

    .line 315
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const/4 v0, 0x1

    .line 316
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 317
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->x:Lcom/amap/api/maps/model/Marker;

    .line 318
    :cond_8
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz v0, :cond_9

    .line 319
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getItemEntries()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCurrentPage()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->setItems(Ljava/util/List;I)V

    .line 320
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->g()V

    .line 321
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 216
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 236
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_page:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    .line 237
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_page:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->o:Landroid/widget/TextView;

    .line 238
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 5

    .line 328
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 330
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 331
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    return-void

    .line 333
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    .line 335
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result p1

    add-int/lit16 v3, v1, -0xd8

    mul-int/2addr p1, v3

    div-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, v2, p1}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V
    .locals 2

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_0

    .line 414
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 417
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    .line 214
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Lcom/amap/api/maps/model/Marker;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMarkers() size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->isMapLoaded()Z

    move-result v0

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onMapLoaded() ->>>> isMapLoaded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a(Ljava/util/List;)V

    if-eqz v0, :cond_0

    .line 209
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->run()V

    return-void

    .line 211
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a(Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 215
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 322
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v3, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 p1, 0x41880000    # 17.0f

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->moveToPoint(Lcom/amap/api/maps/model/LatLng;F)V

    const/4 p1, 0x1

    .line 323
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->onZoomInEnabled(Z)V

    .line 324
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->onZoomOutEnabled(Z)V

    .line 325
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 327
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 6

    .line 344
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 345
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 346
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 348
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 349
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p1

    add-int/2addr p1, v1

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7b2c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 351
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 352
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 353
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 355
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 356
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void

    .line 357
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 358
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz v0, :cond_8

    .line 359
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v0

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    .line 361
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p1

    add-int/2addr p1, v1

    .line 362
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->setSelectIndex(I)V

    return-void

    .line 363
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 364
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 367
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItemType()I

    move-result v2

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    .line 370
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_update_home_success:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 371
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/navi/utils/UpdateAddressUtils;->updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 372
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    .line 375
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItemType()I

    move-result v2

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    .line 378
    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_update_company_success:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 379
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, p1}, Lnet/easyconn/carman/navi/utils/UpdateAddressUtils;->updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 380
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    .line 381
    :cond_4
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->A:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    .line 382
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_5

    .line 384
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 386
    :cond_5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Type"

    const/4 v3, 0x6

    .line 387
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 388
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v2, "ROUTE_START"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 389
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    const-string v2, "ROUTE_END"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 390
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "voice"

    goto :goto_1

    :cond_6
    const-string v0, "click"

    :goto_1
    const-string v2, "ROUTE_FROM"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const-string v0, "ROUTE_DESTINATION_INFO"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 393
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    .line 395
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 396
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Landroid/os/Bundle;)V

    .line 407
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 408
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;-><init>()V

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    return-void

    .line 410
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 411
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_8
    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 336
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 337
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 338
    check-cast v0, Ljava/lang/Integer;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(I)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v1

    .line 340
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Lcom/amap/api/maps/model/Marker;)V

    .line 341
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->onShowItemClick(I)V

    if-eqz v1, :cond_0

    .line 343
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private b(I)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 3

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getCurrentNavSpeechItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->y:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p0
.end method

.method private synthetic b(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 6

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->v_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getCommonItemCount(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v0, v1

    .line 6
    div-int/2addr v0, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x40

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    .line 8
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v2

    .line 9
    sget v2, Lnet/easyconn/carman/navi/R$id;->ll_content:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 10
    new-instance v3, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    .line 11
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->o:Landroid/widget/TextView;

    .line 14
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->o:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->o:Landroid/widget/TextView;

    const/4 v0, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->o:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private b(Lcom/amap/api/maps/model/Marker;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    const v0, 0x3f333333    # 0.7f

    .line 23
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->w:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Lnet/easyconn/carman/navi/layer/view/PoiSelectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->D:Z

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, v1, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v1, v1, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->D:Z

    :cond_1
    return-void
.end method

.method private synthetic c(I)V
    .locals 3

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getCurrentNavSpeechItems()Ljava/util/List;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getIndexFromPosition(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 15
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Lcom/amap/api/maps/model/Marker;)V

    .line 16
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->onShowItemClick(I)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->t:Landroid/view/View;

    return-object p0
.end method

.method private synthetic e()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->exitSpeechMultiPage(Z)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->l:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getSearchText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->k:Landroid/widget/ImageView;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->o:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorPoiSelectDriver"

    return-object v0
.end method

.method public changeMapZoomImageView(IZ)V
    .locals 0

    return-void
.end method

.method public exitSpeechMultiPage(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->B:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getBizTypes()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_poi_select_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_poi_select_port:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x15

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6700\u524d\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6700\u4e0a\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u7b2c\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u7b2c\u4e8c\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u7b2c\u4e09\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u7b2c\u56db\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u7b2c\u4e94\u4e2a"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u7b2c\u516d\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u7b2c\u4e03\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u7b2c\u516b\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u7b2c\u4e5d\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u7b2c\u5341\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u6700\u540e\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u6700\u4e0b\u9762\u90a3\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u6700\u540e\u4e00\u4e2a"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u4e0a\u4e00\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u4e0b\u4e00\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u7ffb\u9875"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u8fd4\u56de"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\u53d6\u6d88"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\u9000\u51fa"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bfc\u822aPOI\u754c\u9762"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "words = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isSpeaking = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-string p2, "AMapLayer"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->m:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_content_bg:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeCardConstrainRadio(Landroid/view/View;I)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Landroid/view/View;)V

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->x:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->w:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    .line 14
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 18
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->E:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 24
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->removePageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destroyVoice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->B:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isWaitToLayer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->B:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->H:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnDestroyRunnable(Ljava/lang/Runnable;)V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_6
    return-void
.end method

.method public onDomainCancel(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onDomainCancel()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->B:Z

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x44c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x44d

    if-ne p1, v0, :cond_2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->A:I

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eq p1, v0, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    const-string v0, "onEventMainThread pressMirrorBack"

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->H:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onMapLoaded()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onMapLoaded()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onMapLoaded() ->>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->C:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x3f266666    # 0.65f

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->mirror_route_driver_port_content_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    :cond_1
    return-void
.end method

.method public onShowItemClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getCurrentNavSpeechItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onClickPosition(I)V

    :cond_1
    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 7
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 10
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_location:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->p:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 24
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->q:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card4:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->s:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 35
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->r:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :cond_9
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    if-eqz v0, :cond_a

    .line 40
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_a
    return-void
.end method

.method public onVoiceState(Z)V
    .locals 0

    return-void
.end method

.method public onZoomInEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onZoomOutEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public refreshItemData(II)I
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->onMovePage(F)I

    move-result p1

    return p1
.end method

.method public resetSelectIndex()V
    .locals 0

    return-void
.end method

.method public setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "II)V"
        }
    .end annotation

    return-void
.end method

.method public setPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->v:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItemType()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->A:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->u:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getItemEntries()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCurrentPage()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->setItems(Ljava/util/List;I)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->g()V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->c()V

    :cond_0
    return-void
.end method

.method public setSelect(ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 3
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v2

    .line 4
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 7
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->w:Lcom/amap/api/maps/model/Marker;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->w:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_2

    .line 14
    new-instance v0, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 15
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {p2, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(I)I

    move-result v3

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 20
    invoke-virtual {v1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const v1, 0x3f333333    # 0.7f

    .line 21
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/4 v1, 0x1

    .line 22
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p2

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->z:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->w:Lcom/amap/api/maps/model/Marker;

    :cond_2
    return-void
.end method

.method public setSelectedByVoice(I)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
