.class public Lnet/easyconn/carman/navi/virtual/PoiContent;
.super Lnet/easyconn/carman/navi/virtual/IMapContent;
.source "PoiContent.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;
.implements Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;
.implements Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/virtual/PoiContent$OnExitListener;,
        Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;
    }
.end annotation


# instance fields
.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

.field private d:Lcom/amap/api/maps/AMap;

.field private e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field private i:Lcom/amap/api/maps/model/Marker;

.field private j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Lnet/easyconn/carman/navi/virtual/PoiContent$OnExitListener;

.field private r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

.field private s:Z

.field private final t:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

.field private final v:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$OnPageActionListener;

.field private final w:Ljava/lang/Runnable;

.field private x:Z


# direct methods
.method public static synthetic $r8$lambda$RIsI7-L1mF3aezxQTOh03jdYG6g(Lnet/easyconn/carman/navi/virtual/PoiContent;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RWmDKmLJVeFkdfyrpu9UllfHfzI(Lnet/easyconn/carman/navi/virtual/PoiContent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u9R4sL4NLOhLgccJw9dKFngx94w(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$voB5xE5ZJiC1h_Ihzq1AvUZuexw(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/virtual/IMapContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->f:I

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->s:Z

    .line 78
    new-instance p2, Lnet/easyconn/carman/navi/virtual/PoiContent$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$1;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->t:Lnet/easyconn/carman/RunnableWithParameter;

    .line 213
    new-instance p2, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;Lnet/easyconn/carman/navi/virtual/PoiContent$1;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    .line 278
    new-instance p2, Lnet/easyconn/carman/navi/virtual/PoiContent$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$2;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->v:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$OnPageActionListener;

    .line 384
    new-instance p2, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->w:Ljava/lang/Runnable;

    .line 677
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->x:Z

    return-void
.end method

.method private a(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 362
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_01:I

    return p1

    .line 389
    :pswitch_0
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_10:I

    return p1

    .line 390
    :pswitch_1
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_09:I

    return p1

    .line 391
    :pswitch_2
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_08:I

    return p1

    .line 392
    :pswitch_3
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_07:I

    return p1

    .line 393
    :pswitch_4
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_06:I

    return p1

    .line 394
    :pswitch_5
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_05:I

    return p1

    .line 395
    :pswitch_6
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_04:I

    return p1

    .line 396
    :pswitch_7
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_03:I

    return p1

    .line 397
    :pswitch_8
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_02:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/PoiContent;)Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;
    .locals 0

    .line 343
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/navi/virtual/PoiContent;I)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 2

    .line 359
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->getCurrentNavSpeechItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v0, :cond_0

    .line 360
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/PoiContent;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 344
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->h:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p1
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x1

    .line 361
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->exitSpeechMultiPage(Z)V

    return-void
.end method

.method private a(Lcom/amap/api/maps/model/Marker;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 353
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 354
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 355
    check-cast v0, Ljava/lang/Integer;

    .line 356
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    const v0, 0x3f333333    # 0.7f

    .line 357
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 358
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->i:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 348
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 349
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 350
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 351
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 352
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/PoiContent;Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    .line 345
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(Lcom/amap/api/maps/model/Marker;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/virtual/PoiContent;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_3

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMarkers() size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoiContent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    const/4 v2, 0x0

    .line 240
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    .line 241
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 242
    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v6

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 243
    invoke-virtual {v0, v5}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 244
    iget-object v6, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {v6}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 246
    new-instance v7, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v7}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 247
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    .line 248
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_01:I

    goto :goto_1

    .line 305
    :pswitch_0
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_20:I

    goto :goto_1

    .line 306
    :pswitch_1
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_19:I

    goto :goto_1

    .line 307
    :pswitch_2
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_18:I

    goto :goto_1

    .line 308
    :pswitch_3
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_17:I

    goto :goto_1

    .line 309
    :pswitch_4
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_16:I

    goto :goto_1

    .line 310
    :pswitch_5
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_15:I

    goto :goto_1

    .line 311
    :pswitch_6
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_14:I

    goto :goto_1

    .line 312
    :pswitch_7
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_13:I

    goto :goto_1

    .line 313
    :pswitch_8
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_12:I

    goto :goto_1

    .line 314
    :pswitch_9
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_11:I

    goto :goto_1

    .line 315
    :pswitch_a
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_10:I

    goto :goto_1

    .line 316
    :pswitch_b
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_09:I

    goto :goto_1

    .line 317
    :pswitch_c
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_08:I

    goto :goto_1

    .line 318
    :pswitch_d
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_07:I

    goto :goto_1

    .line 319
    :pswitch_e
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_06:I

    goto :goto_1

    .line 320
    :pswitch_f
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_05:I

    goto :goto_1

    .line 321
    :pswitch_10
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_04:I

    goto :goto_1

    .line 322
    :pswitch_11
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_03:I

    goto :goto_1

    .line 323
    :pswitch_12
    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_02:I

    .line 324
    :goto_1
    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v7

    .line 325
    invoke-virtual {v7, v5}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    const v7, 0x3f19999a    # 0.6f

    .line 326
    invoke-virtual {v5, v7}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 327
    invoke-virtual {v5, v4}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 328
    invoke-virtual {v6, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 333
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 334
    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 337
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onMapLoaded() ->>>> isMapLoaded: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->s:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a(Lcom/amap/api/maps/model/LatLngBounds;)V

    .line 339
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->s:Z

    if-eqz p1, :cond_2

    .line 340
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->run()V

    return-void

    .line 342
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a(Z)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method static b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F
    .locals 1

    .line 479
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    int-to-float p1, p1

    .line 481
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic b()V
    .locals 2

    .line 469
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->setActionListener(Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 3

    .line 482
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->getCurrentNavSpeechItems()Ljava/util/List;

    move-result-object v0

    .line 483
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->getIndexFromPosition(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 484
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 485
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 486
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(Lcom/amap/api/maps/model/Marker;)V

    .line 487
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->onShowItemClick(I)V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 3

    .line 471
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz v0, :cond_1

    .line 472
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 473
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 474
    iget-object v2, v1, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 475
    iget-object v1, v1, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 477
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 478
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    :cond_1
    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/virtual/PoiContent;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 451
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 452
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setMultiContinueListening(Z)V

    .line 454
    new-instance p0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 455
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p1

    add-int/2addr p1, v1

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7b2c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u4e2a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 457
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 458
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    .line 459
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->setSerial(Ljava/lang/String;)V

    .line 460
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 461
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 462
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void

    .line 463
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 464
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz p0, :cond_1

    .line 465
    invoke-interface {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 467
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p1

    add-int/2addr p1, v1

    .line 468
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->setSelectIndex(I)V

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/virtual/PoiContent;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->h:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/virtual/PoiContent;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    return-object p0
.end method

.method static e(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getItemEntries()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCurrentPage()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->setItems(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/virtual/PoiContent;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->p:Landroid/view/View;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/virtual/PoiContent;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/virtual/PoiContent;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method static i(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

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

    .line 3
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method protected createRootView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->virtual_map_poi_view_port:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/navi/R$layout;->virtual_map_poi_view:I

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public exitSpeechMultiPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->x:Z

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->q:Lnet/easyconn/carman/navi/virtual/PoiContent$OnExitListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/easyconn/carman/navi/virtual/PoiContent$OnExitListener;->onExit()V

    :cond_0
    return-void
.end method

.method public getContainerSize()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/TextureMapView;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->mirror_speech_search_poi_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->rcv_voice:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_title_bg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->o:Landroid/view/View;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_content_bg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->m:Landroid/view/View;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->line_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->n:Landroid/view/View;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_page:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->k:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_right:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->p:Landroid/view/View;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->b:Landroid/view/View;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->b:Landroid/view/View;

    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->virtual_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/virtual/VirtualMap;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    .line 16
    new-instance v1, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->setActionListener(Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->create(Landroid/os/Bundle;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    .line 22
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isTrafficOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->showBuildings(Z)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->v:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$OnPageActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->setChangListener(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$OnPageActionListener;)V

    .line 28
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 29
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 30
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 33
    new-instance p1, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;-><init>(Landroid/content/Context;Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    .line 34
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->getmCarOverlay()Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->getmCarOverlay()Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->resetVirtualMapZoom()V

    .line 38
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->move2Current()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy() isTrueMirrorFlag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapContent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/amap/api/maps/AMap;->removeOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->destroy()V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->release()V

    .line 11
    iput-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->i:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 19
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    .line 20
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 24
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 29
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "destroyVoice = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isWaitToLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PoiContent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->x:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v0

    if-nez v0, :cond_8

    .line 31
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnDestroyRunnable(Ljava/lang/Runnable;)V

    .line 32
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_8
    return-void
.end method

.method public onDomainCancel(Z)V
    .locals 0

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
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onEventMainThread type = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PoiContent"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->f:I

    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-eq p1, v1, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    const-string v1, "onEventMainThread pressMirrorBack"

    if-nez p1, :cond_1

    .line 7
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 10
    :cond_1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->w:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onMapLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onMapLoaded()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->s:Z

    const-string v0, "PoiContent"

    const-string v1, "onMapLoaded"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->t:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {v0}, Lnet/easyconn/carman/RunnableWithParameter;->run()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a(Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a(Z)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->u:Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->run()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public onShowItemClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->getCurrentNavSpeechItems()Ljava/util/List;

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

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->onClickPosition(I)V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_map_navi:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 8
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t7:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->n:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 12
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_l5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->o:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_virtual_map_poi_select_tittle_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->m:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 24
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_8

    .line 25
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_8
    return-void
.end method

.method public onVoiceState(Z)V
    .locals 0

    return-void
.end method

.method public refreshItemData(II)I
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->j:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->onMovePage(F)I

    move-result p1

    return p1
.end method

.method public refreshSpeechPoiSearchContent(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItemType()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->f:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->t:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->t:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {p1}, Lnet/easyconn/carman/RunnableWithParameter;->run()V

    return-void
.end method

.method public refreshText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public resetSelectIndex()V
    .locals 0

    return-void
.end method

.method public setExitListener(Lnet/easyconn/carman/navi/virtual/PoiContent$OnExitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->q:Lnet/easyconn/carman/navi/virtual/PoiContent$OnExitListener;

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

.method public setLogoMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->logoLeftMargin:I

    return-void
.end method

.method public setSelect(ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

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
    iput-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->i:Lcom/amap/api/maps/model/Marker;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->i:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_2

    .line 13
    new-instance v0, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 14
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {p2, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    .line 17
    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(I)I

    move-result v3

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 19
    invoke-virtual {v1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const v1, 0x3f333333    # 0.7f

    .line 20
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/4 v1, 0x1

    .line 21
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 22
    invoke-virtual {v0, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p2

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->i:Lcom/amap/api/maps/model/Marker;

    :cond_2
    return-void
.end method

.method public setSelectedByVoice(I)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSpeechPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->r:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCustomItemType()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->f:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent;->t:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    return-void
.end method
