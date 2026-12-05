.class public Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "MirrorSearchDetailDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;,
        Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;,
        Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;
    }
.end annotation


# static fields
.field public static final KEY_NEARBY_SET_WAY_POINT:Ljava/lang/String; = "KEY_NEARBY_SET_WAY_POINT"

.field public static final KEY_SEARCH_DATA:Ljava/lang/String; = "SEARCH_DATA"

.field private static final S:Ljava/util/regex/Pattern;


# instance fields
.field private A:I

.field private B:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private C:I

.field private D:Z

.field private E:Landroid/content/Context;

.field private F:I

.field private G:Ljava/lang/String;

.field private H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z

.field private L:Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;

.field private M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

.field private final N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final O:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

.field private final P:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

.field private Q:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

.field private R:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/view/View;

.field private n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private o:Lnet/easyconn/carman/view/ListRefreshHeaderView;

.field private p:Lnet/easyconn/carman/view/BaseListRefreshView;

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:Lcom/amap/api/maps/model/Marker;

.field private z:Lcom/amap/api/maps/model/Marker;


# direct methods
.method public static synthetic $r8$lambda$6Q-JGj1BarQhz7XV-FZq54iPTpo(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KZpczyaQ5rRpbrL2tFCicFEDqyc(Lnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RGUT8V2Y4Su5Qz31IZ2lts03hCM(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$SCUwU8zfXzR87zWggN097abvz6A(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V3LxFVmPUljiFSBaAPbyfyg1Mu4(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X_ZV4JpbpSTUHN6WY1uk-8tlhQE(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$YBMktwfekRgAwh0dmDQF-oHxAN0(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZGlBfDjbWb1KwKLfDxuPFfxXf_g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZRM8ucYK3TZvWRpFsUsmlaNDSl0(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZrCq8p6TYv8bNexMj9TPDEFqBIE(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mSTitNKyg87sUMACO5IGmUu9DzY(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nonlUe3StMqMEFYD1z0pcUL-xgY(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u53bb\u8fd9\u91cc|\u67e5\u770b\u8def\u7ebf"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->S:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->D:Z

    const/4 v1, 0x1

    .line 42
    iput v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    .line 46
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    .line 53
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->K:Z

    .line 345
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 591
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->O:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    .line 656
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$3;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->P:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    .line 681
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->Q:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 1120
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->R:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

    return-void
.end method

.method private a(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 127
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_01:I

    return p1

    .line 128
    :pswitch_0
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_10:I

    return p1

    .line 129
    :pswitch_1
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_09:I

    return p1

    .line 130
    :pswitch_2
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_08:I

    return p1

    .line 131
    :pswitch_3
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_07:I

    return p1

    .line 132
    :pswitch_4
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_06:I

    return p1

    .line 133
    :pswitch_5
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_05:I

    return p1

    .line 134
    :pswitch_6
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_04:I

    return p1

    .line 135
    :pswitch_7
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_03:I

    return p1

    .line 136
    :pswitch_8
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_02:I

    return p1

    .line 137
    :pswitch_9
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_01:I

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

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;I)I
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    return-object p1
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic a(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    sub-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/util/List;Z)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method private synthetic a(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 13
    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 14
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    if-nez p1, :cond_0

    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result p2

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ge p2, v0, :cond_2

    .line 24
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/util/List;Z)V

    goto :goto_1

    .line 27
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/util/List;Z)V

    goto :goto_1

    .line 29
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->not_any_more:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    goto :goto_1

    .line 38
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->G:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    .line 40
    :goto_1
    iget p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    const/4 p2, 0x2

    if-lt p1, p2, :cond_5

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_5
    :goto_2
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 91
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->f()V

    if-eqz p1, :cond_3

    .line 94
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 95
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 96
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 97
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    if-eqz v3, :cond_0

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 102
    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(I)I

    move-result v7

    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 104
    invoke-virtual {v5, v3}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    const v5, 0x3f19999a    # 0.6f

    .line 105
    invoke-virtual {v3, v5}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    const/4 v5, 0x1

    .line 106
    invoke-virtual {v3, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    .line 107
    invoke-virtual {v4, v3}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v3

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    const-string v4, "POI_MARKERS_SNIPPET"

    .line 113
    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v3, v1}, Lcom/amap/api/maps/model/Marker;->setInfoWindowEnable(Z)V

    .line 115
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->isMapLoaded()Z

    move-result v1

    .line 120
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onMapLoaded() ->>>> isMapLoaded: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", addresses = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->O:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->a(Lcom/amap/api/maps/model/LatLngBounds;)V

    if-eqz v1, :cond_2

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->O:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->run()V

    return-void

    .line 125
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->O:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->A:I

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/util/List;)V

    .line 44
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->set(Ljava/util/List;)V

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->setSelect(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    if-eqz p2, :cond_1

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 60
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data"

    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 62
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/layer/MirrorMapView;)V
    .locals 5

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 75
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->x:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "moveToCenter() rightWidth: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_1

    .line 80
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 81
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, v2, p1}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    return-void

    .line 85
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->v:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->x:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 87
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->x:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 88
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    if-eqz v2, :cond_1

    .line 90
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, v2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 67
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v3, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 p1, 0x41880000    # 17.0f

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->moveToPoint(Lcom/amap/api/maps/model/LatLng;F)V

    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->onZoomInEnabled(Z)V

    .line 69
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->onZoomOutEnabled(Z)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 72
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/layer/MirrorMapView;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 54
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v1, "ROUTE_START"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_END"

    .line 56
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_DESTINATION_INFO"

    .line 57
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->add(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50
    new-instance p2, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 52
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 53
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 64
    sget p1, Lnet/easyconn/carman/navi/R$string;->set_address_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    const/16 p1, 0x6e

    .line 65
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(I)V

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method private b(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 126
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_01:I

    return p1

    .line 127
    :pswitch_0
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_10:I

    return p1

    .line 128
    :pswitch_1
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_09:I

    return p1

    .line 129
    :pswitch_2
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_08:I

    return p1

    .line 130
    :pswitch_3
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_07:I

    return p1

    .line 131
    :pswitch_4
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_06:I

    return p1

    .line 132
    :pswitch_5
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_05:I

    return p1

    .line 133
    :pswitch_6
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_04:I

    return p1

    .line 134
    :pswitch_7
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_03:I

    return p1

    .line 135
    :pswitch_8
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_02:I

    return p1

    .line 136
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

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(I)I

    move-result p0

    return p0
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    return-object p0
.end method

.method private synthetic b(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->C:I

    if-eq v1, v0, :cond_0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->E:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->G:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    add-int/2addr v3, v2

    const v2, 0x88b8

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->queryByNearby(Landroid/content/Context;Ljava/lang/String;III)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 61
    :cond_1
    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    add-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/util/List;Z)V

    .line 63
    iget p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    if-lt p1, v1, :cond_2

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    return-void
.end method

.method private b(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "KEY_SHOW_NEARBY_SEARCH"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showNearbySearch = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",address = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->set_way_point:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onGoHereClick() address:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 71
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->C:I

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->onSetHome(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 75
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_3

    .line 79
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->onSetCompany(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 81
    :cond_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    :cond_4
    const/16 v2, 0x9

    if-ne v2, v1, :cond_6

    if-eqz v0, :cond_5

    .line 85
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->onSetWayPoint(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 87
    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    :cond_6
    const/16 v2, 0x8

    if-ne v2, v1, :cond_8

    if-eqz v0, :cond_7

    .line 91
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->onSetRoomDestination(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 93
    :cond_7
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 96
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_9

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 101
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->L:Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->E:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;->addHistoryByPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda0;-><init>()V

    .line 102
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/model/LocationInfo;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 103
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 110
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    .line 111
    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0, v1, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/model/LocationInfo;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 121
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 123
    sget p1, Lnet/easyconn/carman/navi/R$string;->set_address_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    const/16 p1, 0x6d

    .line 124
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(I)V

    .line 125
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->A:I

    return p0
.end method

.method private c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->s:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->Q:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->P:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addOnMarkerClickListener() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mMarkerClickListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->Q:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 25
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->K:Z

    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method static c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;I)V
    .locals 0

    .line 27
    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->A:I

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->C:I

    return p0
.end method

.method private synthetic d()V
    .locals 1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method private d(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->z:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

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

    .line 11
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->R:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->B:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method private f()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapScreenMarkers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remove totalSize = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 15
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getSnippet()Ljava/lang/String;

    move-result-object v2

    const-string v3, "POI_MARKERS_SNIPPET"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skip remove not poi markers"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_5

    .line 24
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->isRemoved()Z

    move-result v2

    if-nez v2, :cond_5

    .line 25
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_2

    .line 28
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->x:Landroid/view/View;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->s:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorSearchDetailDriver"

    return-object v0
.end method

.method public changeMapZoomImageView(IZ)V
    .locals 0

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_result_list"

    aput-object v2, v0, v1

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
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_search_detail_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_search_detail_port:I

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

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u53bb\u8fd9\u91cc"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "text === "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->S:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public onClickMarker(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->A:I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_left_bg:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeCardConstrainRadio(Landroid/view/View;I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->E:Landroid/content/Context;

    .line 6
    new-instance v0, Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->L:Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->A:I

    .line 12
    sget v1, Lnet/easyconn/carman/navi/R$id;->v_left_bg:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->j:Landroid/view/View;

    .line 13
    sget v1, Lnet/easyconn/carman/navi/R$id;->mirror_detail_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->l:Landroid/widget/TextView;

    .line 14
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->k:Landroid/widget/ImageView;

    .line 15
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_route_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    .line 16
    sget v1, Lnet/easyconn/carman/navi/R$id;->list_refresh:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 19
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->u:Landroid/widget/ImageView;

    .line 20
    sget v1, Lnet/easyconn/carman/navi/R$id;->zoom_in:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->s:Landroid/widget/ImageView;

    .line 21
    sget v1, Lnet/easyconn/carman/navi/R$id;->zoom_out:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->t:Landroid/widget/ImageView;

    .line 25
    sget v1, Lnet/easyconn/carman/navi/R$id;->result_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    sget v1, Lnet/easyconn/carman/navi/R$id;->bg_port_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->v:Landroid/view/View;

    .line 28
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;)V

    .line 29
    sget v1, Lnet/easyconn/carman/navi/R$id;->bg_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->w:Landroid/view/View;

    .line 30
    sget v1, Lnet/easyconn/carman/navi/R$id;->v_title_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->m:Landroid/view/View;

    .line 32
    sget v1, Lnet/easyconn/carman/navi/R$id;->v_right:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->x:Landroid/view/View;

    .line 34
    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$1;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Landroid/content/Context;)V

    .line 41
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    sget v1, Lnet/easyconn/carman/navi/R$id;->header_refresh:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/ListRefreshHeaderView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->o:Lnet/easyconn/carman/view/ListRefreshHeaderView;

    .line 44
    sget v1, Lnet/easyconn/carman/navi/R$id;->footer_loadmore:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/BaseListRefreshView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->p:Lnet/easyconn/carman/view/BaseListRefreshView;

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "KEY_NEARBY_SET_WAY_POINT"

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->D:Z

    const-string v1, "search_type"

    const/4 v2, -0x1

    .line 47
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->C:I

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 50
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/navi/R$string;->set_home:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    if-ne v4, v1, :cond_1

    .line 52
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/navi/R$string;->set_company:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/navi/R$string;->set_way_point:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-ne v3, v1, :cond_3

    .line 56
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/navi/R$string;->set_end_point:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 58
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    sget v5, Lnet/easyconn/carman/navi/R$string;->go_here:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const-string v1, "SEARCH_DATA"

    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    if-nez p1, :cond_4

    goto/16 :goto_3

    .line 67
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->getKeyWord()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->G:Ljava/lang/String;

    .line 68
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->l:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->getPoiItems()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    const/16 v1, 0xa

    if-eqz p1, :cond_6

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    .line 76
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/util/List;)V

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    if-nez p1, :cond_7

    .line 81
    new-instance p1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    const/4 v5, 0x0

    invoke-direct {p1, p0, v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    .line 83
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v6, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->set(Ljava/util/List;)V

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->setSelect(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 86
    iget p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->C:I

    const/4 v5, 0x2

    if-ne p1, v5, :cond_8

    .line 87
    iput-boolean v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->K:Z

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_2

    :cond_8
    if-ne p1, v2, :cond_9

    .line 90
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->D:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->K:Z

    goto :goto_2

    .line 92
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_a

    move p1, v4

    goto :goto_1

    :cond_a
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->K:Z

    .line 94
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->K:Z

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 96
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 98
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->H:Ljava/util/Map;

    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    if-ge p1, v1, :cond_b

    .line 103
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->n:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 104
    sget v2, Lnet/easyconn/carman/navi/R$dimen;->L_2:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    .line 106
    :cond_b
    sget p1, Lnet/easyconn/carman/navi/R$dimen;->mirror_search_detail_driver_port_content_height:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 107
    :cond_c
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-nez p1, :cond_d

    .line 109
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_5

    .line 111
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    .line 114
    new-instance v2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v1, :cond_e

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position_phone:I

    goto :goto_4

    :cond_e
    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position:I

    :goto_4
    invoke-static {v5, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 116
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const v1, 0x3f19999a    # 0.6f

    .line 117
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 118
    invoke-virtual {p1, v4}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->z:Lcom/amap/api/maps/model/Marker;

    .line 120
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_10

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->s:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->f()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->z:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->z:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "KEY_SHOW_NEARBY_SEARCH"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "data"

    .line 2
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    goto :goto_0

    :cond_0
    const-string p1, "call_back_type"

    const-string v0, "MirrorSearchDetailDriver"

    .line 4
    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 10
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onLayerResult(IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->Q:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->removeOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->P:Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->removeOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeOnMarkerClickListener() mMarkerClickListener: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->Q:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d(Z)V

    return-void
.end method

.method public onResume()V
    .locals 14

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->x:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, 0x42f00000    # 120.0f

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    move v3, v2

    move v2, v0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v1, v2

    sub-int/2addr v4, v1

    add-int v1, v4, v3

    move v13, v1

    move v1, v0

    move v0, v13

    .line 19
    :goto_0
    new-instance v4, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 20
    :goto_1
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 21
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 22
    invoke-virtual {v7}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v7

    .line 23
    invoke-virtual {v4, v7}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "left:%s right:%s top:%s bottom:%s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v8, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_2

    .line 29
    invoke-virtual {v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v4

    invoke-static {v4, v1, v3, v2, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v4}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 32
    :cond_3
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->c()V

    .line 34
    invoke-direct {p0, v7}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d(Z)V

    .line 36
    iget v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->A:I

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->B:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->setSelect(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 38
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->L_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$dimen;->L_1:I

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v1, v2

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 46
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    if-eqz v0, :cond_5

    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 49
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 50
    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->isRemoved()Z

    move-result v1

    if-eqz v1, :cond_6

    move v5, v7

    :cond_7
    if-eqz v5, :cond_8

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 56
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(Ljava/util/List;)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->B:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v0, :cond_8

    .line 58
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->J:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    .line 60
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->B:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->setSelect(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 64
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkMarkAdd() isMarkRemove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSetCompany(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->E:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->setCompanyDestination(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onSetHome(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->E:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->setHomeDestination(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onSetRoomDestination(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_ROOM_DESTINATION"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$string;->set_address_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void
.end method

.method public onSetWayPoint(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_WAY_POINT"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->v:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card4:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_button_match_parent:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->r:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->s:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_lessen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->u:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_location:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->o:Lnet/easyconn/carman/view/ListRefreshHeaderView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ListRefreshHeaderView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->p:Lnet/easyconn/carman/view/BaseListRefreshView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BaseListRefreshView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->m:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 27
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->M:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;

    if-eqz p1, :cond_5

    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public onZoomInEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onZoomOutEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setSelect(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->B:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    const v0, 0x3f19999a    # 0.6f

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p2

    .line 7
    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 8
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->a(I)I

    move-result p2

    invoke-static {v2, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 20
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_1

    .line 21
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->I:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/maps/model/Marker;

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->b(I)I

    move-result p1

    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 23
    invoke-virtual {p2}, Lcom/amap/api/maps/model/Marker;->setToTop()V

    .line 24
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 25
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    .line 45
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 48
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->y:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p2}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p2, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_2
    return-void
.end method
