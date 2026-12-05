.class public Lnet/easyconn/carman/navi/presenter/NaviDataManager;
.super Ljava/lang/Object;
.source "NaviDataManager.java"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;,
        Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;,
        Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;,
        Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;,
        Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;
    }
.end annotation


# static fields
.field public static final WAY_POINT_MAX_SIZE:I = 0x3

.field private static Y:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

.field private static final Z:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

.field private B:Lcom/amap/api/navi/model/AMapLaneInfo;

.field private C:Z

.field private D:I

.field private E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;

.field private F:Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;

.field private G:Landroid/os/Handler;

.field private final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private I:Z

.field private J:Z

.field private K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

.field private L:Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;

.field private final M:Landroid/os/Handler;

.field private N:Z

.field private final O:Ljava/lang/Runnable;

.field private P:J

.field private Q:Lcom/amap/api/navi/model/NaviInfo;

.field private final R:Ljava/lang/Runnable;

.field private final S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

.field private T:Z

.field private U:Landroid/content/BroadcastReceiver;

.field private V:Z

.field private W:Lcom/amap/api/navi/TTSPlayListener;

.field private X:Lnet/easyconn/carman/navi/inter/GeographicInfoListener;

.field private final a:Lcom/amap/api/navi/AMapNaviListener;

.field private final b:Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;

.field private final c:Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;

.field private final d:Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;

.field private e:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

.field private m:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

.field private final n:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationStartCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

.field private s:Landroid/content/Context;

.field private t:Lcom/amap/api/navi/AMapNavi;

.field public tempCo:Lcom/amap/api/maps/model/CrossOverlay;

.field private u:Lcom/amap/api/navi/model/AMapNaviLocation;

.field private v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

.field private w:Lnet/easyconn/carman/navi/state/RoutePlanType;

.field private x:I

.field private y:Z

.field private final z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;


# direct methods
.method public static synthetic $r8$lambda$0NzSCMkfRXyUZkJ4pzKcadPC3JQ(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0gUkoK1MeWc1u4zsDXr0LUESaAg(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0tmkYZKmyoz4GE0eFrDQOaANzNA(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->m(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Sh7Udq8aI1XpsB9A7tQa7BUAZM(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4I7ngsSz2y7HAPGg175YCrdyJ9Y(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6C1vxeR6JMe4eC4iLde22U_BN3E([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7JIgIzAI8lfE53m-zuJhJ13Ii_g(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$7gesKBPzeaf5-YcrQ5eGr_R0iSo(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8sHINI2qXXQxhlXV5UzcgnPgIUY(Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9rM1147xogP4uGfdew7b-HUWCCY(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->g(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BiDPHyiOB6KksEnggW2bigBCMAk(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$C7ZWYWG6VA2TUKFDCcSTN4G7w8k(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CMwhLcOmy-AMcuVRBxzhdOdoAeg(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CrTP0_8A5BoTWU6EZokXal4htdI(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$E4iv5Ns7m8zRVpXDZ9nREoJt6d0(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$JB3F3zltIs5DriRVjUASrFGVl-E(Lcom/amap/api/navi/model/AimLessModeStat;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/AimLessModeStat;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KyOwse-6LQNTfo5v8P9w_Zx719o(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MUfKc_FbP35vr0ttKyhAgxe9O14(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->m()V

    return-void
.end method

.method public static synthetic $r8$lambda$N-wc2UEilCSYxe_e3z5eq5_oEHg(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OfO1CV9J3XfIJLPzxsQ8yNhvwWY([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PlR_5wi8Evcg2O19DKJ-XSt-kkM(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QaO2btrBqrdl2Lrf2p3cZEOxJi4(Lnet/easyconn/carman/navi/presenter/NaviDataManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TWgKgMRCvwe4awH1crNGpMqf7aM(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VMLabJQ_dmFpXezD9XwrK4apZME(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W-dsz_g9DKFWr_dniDkiSNx4i0Y([Lcom/amap/api/navi/model/AMapServiceAreaInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XGYwq6jt_V8tsAagEdBYAfyrsx4(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YWNHdv6sQLmqSV_apGaJ8Kj1zQY(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZCcEC80UMe3KphhcdMJTGt1Mw8I(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_BIo_OZ_TxX1Sh1HQDXh4MsG5oA(Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bWxJgFypxirgUh41jAmc34rjvl8(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$bl9QF60PqzU6fbfDQmqvZipvK20(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c4i-qbjpOGnB6Xg90b1H4QWs2fY(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dFhi5ZnvTH4mt1yWN381-_HYWI8([Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a([Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dOZjZBE9m3esqgQVZ0gxwhC6pTU(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eJVUgFusO7-tvPTHbT1zSkIGVzw(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hWtctdXupGiQ8X5xv_aykhtB1Qg(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$i91zJnWi7e5e2E7GATJ9XGceAs4(Lcom/amap/api/navi/model/AMapNaviCross;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/AMapNaviCross;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l6gMRPmav69QDT_br3AcMJp2m8g(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lQHMoTVp_5TGP4iz2R3v3MAxn1w(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->e(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mwFkMQZyD54XWfpkXdCqDpsbC7k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$nzxAqw26JDnSj2dse3qzjL_n0T0(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o03Xc9frNh_mzIqOdeu0AQ4yVfk(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o35UFQbt5iFlBaziFGug9pezlt0(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$pGDCQJjnLwOEzRhzyJK6LD1vtWU(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b(Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qkHf2nOmdbfULYLKMXtCZG8fRFE(ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uiLa8ZnXN_N91rGhVthjSMpq7ig(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vGR9EMpsyuw6uLK_o6qRG1b1-2w(Lcom/amap/api/navi/model/AMapLaneInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/AMapLaneInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wjhdaFSTndWCWjj7PFxYIvdGguU(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xcGvS54P9ChtWGm1FV3_Vb-T7Co(ZZLnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(ZZLnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yINK2ipv-uj9y51ug-KnvmmVva0(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yXt3xBYouFv42BbFVqmZQB0VpjA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    .line 54
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    .line 60
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k:Z

    .line 81
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    .line 84
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    .line 87
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    .line 90
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    .line 110
    sget-object v0, Lnet/easyconn/carman/navi/state/RoutePlanType;->NORMAL:Lnet/easyconn/carman/navi/state/RoutePlanType;

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->w:Lnet/easyconn/carman/navi/state/RoutePlanType;

    .line 113
    iput v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->x:I

    .line 120
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    .line 141
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->J:Z

    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->L:Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;

    .line 206
    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Landroid/os/Looper;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->M:Landroid/os/Handler;

    .line 237
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->N:Z

    .line 601
    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->O:Ljava/lang/Runnable;

    .line 1516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->P:J

    .line 1518
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Q:Lcom/amap/api/navi/model/NaviInfo;

    .line 1520
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->R:Ljava/lang/Runnable;

    .line 2019
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    .line 2020
    new-instance v0, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;-><init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a:Lcom/amap/api/navi/AMapNaviListener;

    .line 2021
    new-instance v0, Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;-><init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b:Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;

    .line 2022
    new-instance v0, Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;-><init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c:Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;

    .line 2023
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    .line 2024
    new-instance v0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;-><init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d:Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->D:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lcom/amap/api/navi/model/AMapNaviLocation;)Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 0

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-object p1
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "CAMERA_AND_SPECIALROAD_DETECTED"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "SPECIALROAD_DETECTED"

    return-object p0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string p0, "CAMERA_DETECTED"

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;

    if-eqz v0, :cond_2

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v0

    .line 147
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->T:Z

    if-eqz v1, :cond_1

    if-ltz v0, :cond_0

    const/16 v1, 0x12c

    if-gt v0, v1, :cond_0

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;->onNavigationInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;->onNavigationInfoHide()V

    return-void

    .line 156
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;->onNavigationInfoHide()V

    :cond_2
    return-void
.end method

.method private a(ILcom/amap/api/navi/model/NaviLatLng;Z)V
    .locals 2

    .line 64
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const-string v0, "NaviDataManager"

    if-nez p2, :cond_0

    const-string p1, "startNavigation() mAMapNavi is null"

    .line 65
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "startNavigation() return because isOnNavigation"

    .line 69
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/AMapNavi;->selectRouteId(I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 79
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-nez p2, :cond_3

    .line 80
    new-instance p2, Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {p2, v1}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    .line 82
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 84
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 85
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c:Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNavi;->removeAimlessModeListener(Lcom/amap/api/navi/AimlessModeListener;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->stopAimlessMode()V

    .line 90
    :cond_4
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    if-eqz p1, :cond_5

    .line 91
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 96
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 97
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setIsOpenTaffficLight(Lcom/amap/api/navi/AMapNavi;)V

    .line 100
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNavi;->setTrafficStatusUpdateEnabled(Z)V

    .line 101
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEmulateNavigation()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    sget p2, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    move-result p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "startNavi(NaviType.EMULATOR) ret: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 106
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    move-result p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "mAMapNavi.startNavi(NaviType.GPS) ret: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d:Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->startRecordNavigationTime()V

    .line 111
    new-instance p1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda19;

    invoke-direct {p1, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda19;-><init>(Z)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 113
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "startNavigation()->>> mAMapNavi.selectRouteId(%s) error"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    if-eqz v0, :cond_0

    .line 132
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;->onPlayTts(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 8
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateCarModel(I)V

    return-void
.end method

.method private a(J)V
    .locals 2

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->G:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->G:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda54;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda54;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 118
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/AMapLaneInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 124
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 123
    invoke-virtual {p3, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/AMapNaviCross;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 120
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 119
    invoke-virtual {p0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateSpeed(F)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    .line 127
    invoke-interface {p1, p0}, Lcom/amap/api/navi/AimlessModeListener;->updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/AimLessModeStat;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    .line 126
    invoke-interface {p1, p0}, Lcom/amap/api/navi/AimlessModeListener;->updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;",
            "Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;",
            ")V"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_3

    .line 12
    iput-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    .line 13
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a:Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {v0, p4}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 14
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b:Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;

    invoke-virtual {p4, v0}, Lcom/amap/api/navi/AMapNavi;->addParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 15
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Lcom/amap/api/navi/AMapNavi;->setMultipleRouteNaviMode(Z)V

    .line 16
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableNaviInnerGps()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p4, v1}, Lcom/amap/api/navi/AMapNavi;->setIsUseExtraGPSData(Z)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result p4

    const/4 v1, 0x0

    const-string v2, "NaviDataManager"

    if-eqz p4, :cond_0

    .line 18
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p4, v0, v1}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    const-string p4, "setUseInnerVoice"

    .line 19
    invoke-static {v2, p4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p4, v1, v0}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    .line 23
    :goto_0
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const/16 v3, 0x1388

    invoke-virtual {p4, v3}, Lcom/amap/api/navi/AMapNavi;->setSoTimeout(I)V

    .line 24
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p4, v3}, Lcom/amap/api/navi/AMapNavi;->setConnectionTimeout(I)V

    .line 25
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p4}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object p4

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "_planRoutes() restrictionsAMapCarInfo\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v3, p4}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 28
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p4}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object p4

    .line 29
    invoke-virtual {p4, v1}, Lcom/amap/api/navi/NaviSetting;->setScreenAlwaysBright(Z)V

    .line 31
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p4}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 32
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-static {p4, v0}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setIsNaviTravelView(Lcom/amap/api/navi/AMapNavi;Z)V

    .line 33
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    sget-object v1, Lcom/amap/api/navi/enums/TravelStrategy;->MULTIPLE:Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {p4, p1, p3, p2, v1}, Lcom/amap/api/navi/AMapNavi;->calculateRideRoute(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    move-result p4

    .line 35
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Lcom/amap/api/navi/model/NaviPoi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Lcom/amap/api/navi/model/NaviPoi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p1, p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "_planRoutes() start:%s, way:%s, end:%s, mAMapNavi.calculateRideRoute() ret:%s"

    .line 36
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 38
    :cond_1
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p4}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 39
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-static {p3, v0}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setIsNaviTravelView(Lcom/amap/api/navi/AMapNavi;Z)V

    .line 40
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    sget-object p4, Lcom/amap/api/navi/enums/TravelStrategy;->MULTIPLE:Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {p3, p1, p2, p4}, Lcom/amap/api/navi/AMapNavi;->calculateEleBikeRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    move-result p3

    .line 42
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Lcom/amap/api/navi/model/NaviPoi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Lcom/amap/api/navi/model/NaviPoi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "_planRoutes() start:%s, end:%s, mAMapNavi.calculateEleBikeRoute() ret:%s"

    .line 43
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 46
    :cond_2
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-static {p4, v1}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setIsNaviTravelView(Lcom/amap/api/navi/AMapNavi;Z)V

    .line 47
    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d()I

    move-result v1

    invoke-virtual {p4, p1, p2, p3, v1}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    move-result p4

    .line 49
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Lcom/amap/api/navi/model/NaviPoi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->formatNaviPoi(Lcom/amap/api/navi/model/NaviPoi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p1, p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "_planRoutes() start:%s, way:%s, end:%s, mAMapNavi.calculateDriveRoute() ret:%s"

    .line 50
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "mAMapNavi is null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 3

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda34;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v2, 0x0

    .line 138
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    if-nez p1, :cond_1

    .line 139
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    :cond_0
    return-void

    .line 143
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;J)V
    .locals 0

    const-string p1, "NAVI_DEBUG"

    .line 7
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V
    .locals 1

    const/4 v0, 0x0

    .line 157
    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method private static a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;",
            "Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 158
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;-><init>(Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V
    .locals 1

    .line 159
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    .line 163
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 165
    invoke-interface {p2, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;->callback(Ljava/lang/Object;)V

    return-void

    .line 166
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    .line 167
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 169
    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationStartCallBack;",
            ">;",
            "Lnet/easyconn/carman/navi/presenter/NavigationPathData;",
            ")V"
        }
    .end annotation

    .line 170
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 4

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 134
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 135
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onNavigationComplete() dispatchData2TopCallback() callback: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NaviDataManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;ILcom/amap/api/navi/model/NaviLatLng;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;ILjava/lang/String;)V
    .locals 0

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    if-eqz p0, :cond_0

    .line 130
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;->onPlayTts(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 136
    sget v0, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateSpeed(F)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 4

    .line 55
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;-><init>()V

    .line 56
    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->setAuto(Z)V

    .line 57
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->setAgainNaviData(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    const/4 p2, 0x0

    .line 58
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->setModel(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    .line 61
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 62
    sget-object p2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    if-eq p1, p2, :cond_2

    sget-object p2, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 63
    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onStopAmapNavi(Z)V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onStartAmapNavi(Z)V

    return-void
.end method

.method private static synthetic a(ZZLnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V
    .locals 0

    .line 128
    invoke-virtual {p2, p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;->onUpdateCarUpwards(ZZ)V

    return-void
.end method

.method private static synthetic a([Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 121
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method

.method private static synthetic a([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    .line 125
    invoke-interface {p1, p0}, Lcom/amap/api/navi/AimlessModeListener;->onUpdateAimlessModeElecCameraInfo([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V

    return-void
.end method

.method private static synthetic a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 122
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->y:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->D:I

    return p0
.end method

.method private b()V
    .locals 3

    .line 10
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda5;-><init>()V

    .line 13
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-nez v0, :cond_1

    .line 15
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->T:Z

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    .line 17
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->T:Z

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    .line 20
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    :cond_2
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda55;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda55;-><init>(I)V

    const/4 p1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method private b(Ljava/lang/Runnable;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda37;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda37;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    if-nez p1, :cond_1

    .line 27
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic b(Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    monitor-enter v0

    .line 33
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationStartCallBack;

    if-eqz v1, :cond_0

    .line 36
    invoke-interface {v1, p2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationStartCallBack;->onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 42
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static synthetic b(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 4

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->getInstance()Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/helper/NaviInfoManagerHelper;->clearNaviSpeedInfo()V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onNavigationFinish() dispatchData2AllCallback callback: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NaviDataManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 21
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->y:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onGpsOpen()V

    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onGpsClose()V

    return-void
.end method

.method private static synthetic b([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 0

    .line 5
    invoke-interface {p1, p0}, Lcom/amap/api/navi/AimlessModeListener;->onUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->V:Z

    return p1
.end method

.method private c()V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b()V

    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateSpeed(F)V

    return-void
.end method

.method private d()I
    .locals 9

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result v0

    const-string v1, "NaviDataManager"

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isSmartRecommend()Z

    move-result v2

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result v3

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result v4

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result v5

    .line 13
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->calculateMotoStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)I

    move-result v0

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "moto getRouteStrategy() smartRecommend:%s, avoidHighway:%s, avoidCost:%s, prioritiseHighway:%s, strategy:%s"

    .line 16
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->computeAvoidCongestion()Z

    move-result v4

    .line 22
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v5

    .line 23
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v6

    .line 24
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v7

    .line 25
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->isMultiPath()Z

    move-result v8

    .line 26
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual/range {v3 .. v8}, Lcom/amap/api/navi/AMapNavi;->strategyConvert(ZZZZZ)I

    move-result v0

    .line 28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "car getRouteStrategy() settingPathStrategy:%s avoidCongestion:%s avoidHighway:%s avoidCost:%s prioritiseHighway:%s multipleRoute:%s, mAMapNavi.strategyConvert() strategy:%s"

    .line 29
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "getRouteStrategy() mAMapNavi null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    return-object p0
.end method

.method private synthetic d(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    return-object p0
.end method

.method private e()V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->J:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->setFullLinkLogCallback(Lcom/amap/api/navi/FullLinkLogCallback;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->J:Z

    :cond_0
    return-void
.end method

.method private synthetic e(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void
.end method

.method private synthetic f()V
    .locals 7

    const-string v0, "NaviDataManager"

    const-string v1, "destroyAMapNavi() cost: "

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 5
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v5, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a:Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 6
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v5, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b:Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/AMapNavi;->removeParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 7
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v5, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c:Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/AMapNavi;->removeAimlessModeListener(Lcom/amap/api/navi/AimlessModeListener;)V

    .line 8
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v5, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->W:Lcom/amap/api/navi/TTSPlayListener;

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/AMapNavi;->removeTTSPlayListener(Lcom/amap/api/navi/TTSPlayListener;)V

    const/4 v4, 0x0

    .line 9
    iput-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    .line 11
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 14
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic f(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    int-to-float v0, v0

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateSpeed(F)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->V:Z

    return p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic g()V
    .locals 2

    const-string v0, "NaviDataManager"

    const-string v1, "hudTimeOutRunnable() ->>"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Q:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V

    return-void
.end method

.method private synthetic g(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;
    .locals 3

    const-class v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Y:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Y:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;-><init>()V

    sput-object v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Y:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 8
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Y:Lnet/easyconn/carman/navi/presenter/NaviDataManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private synthetic h()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isPlaning = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isOnNavigation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isPlaning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private synthetic h(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 4

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onStartNavigation() callback: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " cost: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NaviDataManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/AMapNavi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    return-object p0
.end method

.method private static synthetic i()V
    .locals 1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onAmapNaviEnd()V

    return-void
.end method

.method private synthetic i(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void
.end method

.method public static isOnNavigation()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method private synthetic j()V
    .locals 2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    const-string v0, "NaviDataManager"

    const-string v1, "refreshNavigation() ->>"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->refreshNaviInfo()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBroadcastMute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->muteSpeak()V

    :cond_0
    return-void
.end method

.method private static synthetic j(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateLockStatus()V

    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    return p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-object p0
.end method

.method private k()V
    .locals 3

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda36;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method private synthetic k(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 4
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->D:I

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateSatellites(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->B:Lcom/amap/api/navi/model/AMapLaneInfo;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    :cond_1
    return-void
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    return-object p0
.end method

.method private l()V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_0

    const-string v0, "NaviDataManager"

    const-string v1, "setBroadcastMode() mAMapNavi is null"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->broadcastMode()I

    move-result v0

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v1, 0x2

    .line 13
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setBroadcastMode(I)Z

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBroadcastMute()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->muteSpeak()V

    .line 19
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    if-eqz v0, :cond_4

    .line 20
    invoke-interface {v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;->onBroadcastMute()V

    return-void

    .line 22
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startSpeak()V

    :cond_4
    return-void
.end method

.method private synthetic l(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method private synthetic m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    if-eqz v0, :cond_0

    const-string v0, "NaviDataManager"

    const-string v1, "reset isReadyToNaviByVoice"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    :cond_0
    return-void
.end method

.method private synthetic m(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method private n()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    :cond_0
    return-void
.end method

.method private synthetic n(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method private synthetic o(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method private synthetic p(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method private synthetic q(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method private synthetic r(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method private synthetic s(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method public static setTtsPlaying(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amap/api/navi/AMapNavi;->setTtsPlaying(Z)V

    return-void
.end method

.method public static setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    return-object v0
.end method

.method public static supportMotoDriver()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoDriver()Z

    move-result v0

    return v0
.end method

.method private synthetic t(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method


# virtual methods
.method public againPlanRoutes()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes(Landroid/content/Context;)V

    return-void
.end method

.method public againPlanRoutes(Landroid/content/Context;)V
    .locals 4

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-nez p1, :cond_0

    const/16 p1, 0x38f

    const-string v1, "againPlanRoutes() mAMapNavi is null"

    .line 4
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->onAgainPlanFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->C:Z

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;->prePlan()V

    .line 10
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->m:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "againPlanRoutes() restrictionsAMapCarInfo\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NaviDataManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->reCalculateRoute(I)Z

    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "mAMapNavi.reCalculateRoute() ret: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->O:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->O:Ljava/lang/Runnable;

    const/16 v1, 0x7530

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public calculateMotoStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x7d2

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x7d4

    return p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x7d3

    return p1

    :cond_2
    const/16 p1, 0x7d1

    return p1
.end method

.method public destroy()V
    .locals 4

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->onDestroy()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->stopGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d:Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->stopRecordNavigationTime()V

    monitor-enter p0

    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->U:Landroid/content/BroadcastReceiver;

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->U:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "NaviDataManager"

    .line 15
    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->G:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->G:Landroid/os/Handler;

    .line 20
    :cond_1
    sput-object v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Y:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    .line 21
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    .line 22
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Q:Lcom/amap/api/navi/model/NaviInfo;

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public getBindDeviceType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->getBindDeviceType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-object v0
.end method

.method public getCurrentPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->e:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object v0
.end method

.method public getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    return-object v0
.end method

.method public getPathEndPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->getEndPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPathStartPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->getStartPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPathStrategyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getPathStrategyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewTTS()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getNaviFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    int-to-long v2, v1

    const-wide/16 v4, 0x3c

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->retain_distance_no_time:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v2, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getPhoneNaviFormatTime(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->retain_distance_and_time:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public getPreviewTimeOrDistance(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getServiceAreaInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getServiceAreaInfo()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    .line 5
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->U:Landroid/content/BroadcastReceiver;

    if-nez v2, :cond_0

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenGPS(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->V:Z

    .line 9
    new-instance p1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$LocationReceiver;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->U:Landroid/content/BroadcastReceiver;

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->G:Landroid/os/Handler;

    .line 16
    new-instance p1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {p1, v2}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->F:Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;

    .line 19
    :try_start_1
    new-instance p1, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "NaviDataManager"

    .line 21
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->e()V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 27
    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "init() mode: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " cost: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " deviceid : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {p2}, Lcom/amap/api/navi/AMapNavi;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NaviDataManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initGaoDeTTS(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->W:Lcom/amap/api/navi/TTSPlayListener;

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->addTTSPlayListener(Lcom/amap/api/navi/TTSPlayListener;)V
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "NaviDataManager"

    .line 8
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public initTrafficLightView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setIsOpenTaffficLight(Lcom/amap/api/navi/AMapNavi;)V

    return-void
.end method

.method public isAuthMotoDriver()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->isAuthMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBindDriver(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->isBindDriver(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isCanStartSendBleHudInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->N:Z

    return v0
.end method

.method public isHeadUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp()Z

    move-result v0

    return v0
.end method

.method public isHeadUp_3D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v0

    return v0
.end method

.method public isInitInnerTTS()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->W:Lcom/amap/api/navi/TTSPlayListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOnTop(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    .line 7
    :cond_2
    :goto_1
    const-string v1, "isOnTop callback = null"

    const-string v2, "NaviDataManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return v2
.end method

.method public isPlaning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isTrafficOpen()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isNaviTrafficOpen()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isCurrentTrafficOpen()Z

    move-result v0

    return v0
.end method

.method public muteSpeak()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopSpeak()V

    const-string v0, "NaviDataManager"

    const-string v1, "muteSpeak"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda20;-><init>(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    :cond_0
    return-void
.end method

.method public onActivityStart()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->resumeGps()V

    :cond_0
    return-void
.end method

.method public onArriveDestination()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda41;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda41;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCarNumberSettingChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->reloadCarNumber()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda38;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    :cond_0
    return-void
.end method

.method public onEmulatorNavigationFinish()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void
.end method

.method public onGpsSignalWeak(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onGpsSatellitesUpdate(I)V

    return-void
.end method

.method public onHideCross()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDownloadRoadPicture2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendHideRoadPicture2Car()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda52;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda52;-><init>()V

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->B:Lcom/amap/api/navi/model/AMapLaneInfo;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda40;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda40;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEnableDownloadLaneGuidancePicture()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 7
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->hide()V

    .line 9
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public onHideModeCross()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDownloadRoadPicture2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendHideRoadPicture2Car()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda24;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda24;-><init>()V

    .line 9
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->sendImGpsLocation(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 4
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;->onGpsLocationProvider(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->T:Z

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->M:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->M:Landroid/os/Handler;

    const-wide/16 v2, 0x9c4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda47;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda47;-><init>(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    const/4 p1, 0x0

    .line 24
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Q:Lcom/amap/api/navi/model/NaviInfo;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda30;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 7
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda31;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda31;-><init>()V

    .line 9
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 10
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->P:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 15
    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->P:J

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendHudInfo2Car()V

    .line 18
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->N:Z

    if-eqz v0, :cond_1

    .line 20
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviDataBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->onNaviUpdate(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 21
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->R:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->R:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 6

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iput v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->x:I

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/state/RoutePlanType;->NORMAL:Lnet/easyconn/carman/navi/state/RoutePlanType;

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->w:Lnet/easyconn/carman/navi/state/RoutePlanType;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->B:Lcom/amap/api/navi/model/AMapLaneInfo;

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a()V

    .line 8
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a:Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b:Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNavi;->removeParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->d:Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->stopRecordNavigationTime()V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->stopGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onHideCross()V

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onHideModeCross()V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v4, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda45;

    invoke-direct {v4, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda45;-><init>(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    const/4 v5, 0x1

    .line 28
    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v4, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda46;

    invoke-direct {v4, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda46;-><init>(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 30
    invoke-static {v0, v4, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;

    if-eqz p1, :cond_1

    .line 32
    invoke-interface {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;->onNavigationStop()V

    .line 35
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendNavigationStatus2Car()V

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendHudInfo2Car()V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviDataBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->onNavigationComplete()V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "NaviDataManager"

    if-eqz p1, :cond_2

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "clear planing state"

    .line 41
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationComplete() cost: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlanMultipleRoutesSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const-string v2, "NaviDataManager"

    if-nez v0, :cond_0

    const-string p1, "onPlanMultipleRoutesSuccess() mAMapNavi is null"

    .line 3
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPlanMultipleRoutesSuccess() isOnNavigation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "startNavigation() naviPath is null"

    .line 12
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-nez v0, :cond_2

    .line 17
    new-instance v0, Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v0, v3}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    .line 19
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, v3, v1}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    const-string v0, "setUseInnerVoice"

    .line 21
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, v1, v3}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    .line 25
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBroadcastMute()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->muteSpeak()V

    .line 28
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    .line 31
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->w:Lnet/easyconn/carman/navi/state/RoutePlanType;

    sget-object v0, Lnet/easyconn/carman/navi/state/RoutePlanType;->YAW:Lnet/easyconn/carman/navi/state/RoutePlanType;

    if-ne p1, v0, :cond_5

    .line 33
    sget-object p1, Lnet/easyconn/carman/navi/state/RoutePlanType;->NORMAL:Lnet/easyconn/carman/navi/state/RoutePlanType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->w:Lnet/easyconn/carman/navi/state/RoutePlanType;

    .line 37
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->m:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

    if-eqz p1, :cond_6

    .line 38
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;->againPlanSuccess()V

    .line 39
    iput-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->m:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

    .line 40
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->C:Z

    .line 43
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshLogoPosition()V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    .line 46
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void

    .line 49
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onCalculateRouteSuccess: naviPaths = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "terra"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, -0x3e7

    .line 52
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorCode(I)V

    .line 53
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void

    .line 56
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviPath;

    .line 61
    new-instance v5, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-direct {v5}, Lnet/easyconn/carman/navi/driver/bean/RouteData;-><init>()V

    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setRouteId(I)V

    .line 63
    invoke-virtual {v5, v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setAMapNaviPath(Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 64
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setAllTime(Landroid/content/Context;I)V

    .line 65
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setAllDistance(Landroid/content/Context;I)V

    .line 66
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setTrafficStatuses(Ljava/util/List;)V

    .line 67
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getCoordList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setPoints(Ljava/util/List;)V

    .line 68
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficLightCount()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setTrafficLightCount(I)V

    .line 69
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTollCost()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setTollCost(I)V

    .line 70
    iget-object v6, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v6}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setEngineType(I)V

    .line 71
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getLabels()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setStrategyText(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 77
    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getRestrictionTitle()Ljava/lang/String;

    move-result-object v6

    .line 78
    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getTitleType()I

    move-result v7

    .line 79
    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getCityCode()I

    move-result v8

    .line 80
    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getTips()Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "restrictionTitle:%s,titleType:%s,cityCode:%s,tips:%s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :cond_a
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 85
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_b

    .line 86
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;

    .line 87
    iget-object v7, v6, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carType:Ljava/lang/String;

    .line 88
    iget-object v8, v6, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenTime:Ljava/lang/String;

    .line 89
    iget v9, v6, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenType:I

    .line 90
    iget-object v6, v6, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->roadName:Ljava/lang/String;

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6, v9, v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "roadName:%s,forbiddenType:%s,forbiddenTime:%s,carType:%s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 94
    :cond_b
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getLabels()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "routeId:%s,allTime:%s,allLength:%s,labels:%s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 102
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    if-eqz v0, :cond_d

    .line 103
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->planSuccess(Ljava/util/List;)V

    .line 104
    iput-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    :cond_d
    return-void
.end method

.method public onPlayNavigationText(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    const-string v1, "NaviDataManager"

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayNavigationText isOnFollow "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k:Z

    if-eqz v0, :cond_3

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBroadcastMute()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayNavigationText isBroadcastMute "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;->onPlayTts(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onPlayRing(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayRing() type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->F:Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->getRingData(Landroid/content/Context;I)Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v0, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->data:[B

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBroadcastMute()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->F:Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil;->onPlayRing(I)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;->onPlayRing(Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;)V

    :cond_1
    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->C:Z

    return-void

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/state/RoutePlanType;->YAW:Lnet/easyconn/carman/navi/state/RoutePlanType;

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->w:Lnet/easyconn/carman/navi/state/RoutePlanType;

    .line 6
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->x:I

    return-void
.end method

.method public onRecordNavigationTimeArrive()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$string;->navigation_time_arrive_for_ifytek:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/navi/R$string;->navigation_time_arrive:I

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "planRoutes---->>>>>>>>>>> failure result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$string;->multiple_route_plan_failure:I

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    const/16 v2, 0x14

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget v1, Lnet/easyconn/carman/navi/R$string;->error_path_too_long:I

    goto :goto_0

    .line 14
    :cond_1
    sget v1, Lnet/easyconn/carman/navi/R$string;->error_end_point:I

    goto :goto_0

    .line 17
    :cond_2
    sget v1, Lnet/easyconn/carman/navi/R$string;->error_start_point:I

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->m:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

    if-eqz v1, :cond_4

    .line 29
    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;->againPlanFailure(ILjava/lang/String;)V

    .line 30
    iput-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->m:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

    .line 31
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->C:Z

    goto :goto_1

    .line 34
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    if-eqz v1, :cond_4

    .line 35
    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->planFailure(ILjava/lang/String;)V

    .line 36
    iput-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    .line 39
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda27;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda27;-><init>([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDownloadRoadPicture2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendShowRoadPicture2Car(Landroid/graphics/Bitmap;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda50;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda50;-><init>(Lcom/amap/api/navi/model/AMapNaviCross;)V

    const/4 p1, 0x0

    .line 11
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->B:Lcom/amap/api/navi/model/AMapLaneInfo;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda11;-><init>(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEnableDownloadLaneGuidancePicture()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/amap/api/navi/view/DriveWayView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/DriveWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/utils/ViewConvertUtils;->convertViewToBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "laneInfo"

    .line 10
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->convertJpg(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowLaneInfo size : imageFile = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcn/trinea/android/common/util/FileUtils;->readableFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 14
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->show(Landroid/graphics/Bitmap;)V

    .line 16
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public onShowLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public onShowModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 7

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapModelCross;->getPicBuf1()[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    array-length v0, p1

    if-lez v0, :cond_2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onShowModeCross i = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", callback = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NaviDataManager"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;

    move-result-object v3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onShowModeCross aMap = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    .line 14
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    const/16 v4, 0x3e8

    const/16 v5, 0x280

    const/4 v6, 0x0

    invoke-direct {v0, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v4, v3, v0}, Lcom/amap/api/reflect/AMapReflectUtil;->getModelCrossOverlayOptions(Landroid/content/Context;Lcom/amap/api/maps/AMap;Landroid/graphics/Rect;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    invoke-virtual {v3, v0}, Lcom/amap/api/maps/AMap;->addCrossOverlay(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    .line 22
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/CrossOverlay;->setImageMode(Z)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/CrossOverlay;->setData([B)I

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$OnCreateBitmapListener;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/NaviDataManager$1;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CrossOverlay;->setGenerateCrossImageListener(Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public onStartNavigation(I)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->D:I

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartNavigation() isOnNavigation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " naviType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NaviDataManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->j:Z

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-nez p1, :cond_2

    const-string p1, "onStartNavigation() mAMapNavi is null"

    .line 9
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-eqz v4, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    invoke-virtual {v4, p1}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 17
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-nez p1, :cond_a

    .line 18
    sget-object p1, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b()I

    move-result p1

    .line 20
    iget-object v4, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v4, p1}, Lcom/amap/api/navi/AMapNavi;->setBroadcastMode(I)Z

    move-result v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onStartNavigation() mAMapNavi setAMapNaviBroadcastMode: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_4

    const-string p1, "BroadcastMode.DETAIL"

    goto :goto_0

    :cond_4
    if-ne p1, v3, :cond_5

    const-string p1, "BroadcastMode.CONCISE"

    goto :goto_0

    :cond_5
    const-string p1, ""

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ret: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-nez p1, :cond_6

    .line 24
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 26
    new-instance v1, Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-direct {v1}, Lcom/amap/api/navi/model/AMapNaviLocation;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 27
    new-instance v2, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v3, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v5, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/model/AMapNaviLocation;->setCoord(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    iget-wide v2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->time:J

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/navi/model/AMapNaviLocation;->setTime(J)V

    .line 33
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-eqz p1, :cond_7

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda51;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda51;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    .line 41
    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    .line 45
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;

    if-eqz p1, :cond_8

    .line 46
    invoke-interface {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;->onNavigationStart()V

    .line 48
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBroadcastMute()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->muteSpeak()V

    .line 52
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendNavigationStatus2Car()V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 55
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    const-string v2, "startNavi"

    invoke-virtual {p1, v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_a
    const-wide/16 v1, 0x258

    .line 56
    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(J)V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenGPS(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->y:Z

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b()V

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onTrafficStatusUpdate()V

    .line 60
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    .line 61
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 62
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CONNECTED_USE_FUNCTION:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/NewMotion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "-Connected"

    goto :goto_1

    :cond_b
    const-string v1, "-NotConnected"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lnet/easyconn/carman/utils/UmengStatisticsUtil;->getParamsWithChannel()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 65
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->START_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public onTrafficStatusUpdate()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->v:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda43;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a()V

    :cond_0
    return-void
.end method

.method public onUpdateAimlessModeElecCameraInfo([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda33;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda33;-><init>([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public onUpdateCarUpwards(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda29;

    invoke-direct {v1, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda29;-><init>(ZZ)V

    const/4 p1, 0x0

    .line 2
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public onUpdateLockStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda8;-><init>()V

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public onUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda39;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda39;-><init>([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    .line 2
    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method

.method public planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;Z",
            "Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p7

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->onPlanFailure(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->e()V

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->supportLicense()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->prePlan(Z)V

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    .line 15
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviLatLng;

    .line 18
    new-instance v6, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v7, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const-string v5, "\u9014\u5f84"

    invoke-direct {v6, v5, v7, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v0

    .line 22
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->getTestCoordinate()Landroid/util/Pair;

    move-result-object v4

    const-string v5, "\u7ec8\u70b9"

    const-string v6, "\u8d77\u70b9"

    if-nez v4, :cond_4

    .line 24
    new-instance v4, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v7, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v8

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v4, v6, v7, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual/range {p3 .. p3}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v7

    invoke-virtual/range {p3 .. p3}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    move-object/from16 v7, p4

    invoke-direct {v0, v5, v6, v7}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_2

    .line 27
    :cond_4
    new-instance v7, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    iget-object v9, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v9}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v9

    iget-object v11, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v11}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v7, v6, v8, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 28
    new-instance v6, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    iget-object v9, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v9}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v9

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v6, v5, v8, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    move-object v4, v7

    .line 31
    :goto_2
    invoke-static {v4, v6}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;)F

    move-result v0

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "_planRoutes() distance: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "NaviDataManager"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 36
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 38
    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AMapNavi newInstance cost: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-nez p1, :cond_5

    const/16 p1, 0x38f

    const-string v0, "planRoutes() AMapNavi is null"

    .line 42
    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->planFailure(ILjava/lang/String;)V

    return-void

    .line 46
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isActiveType()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    if-eqz p1, :cond_7

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x2

    .line 51
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    new-instance p1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;

    move-object p2, p0

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$2;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)V

    move-object v1, p1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->setupBinding(ILnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;)V

    goto :goto_5

    .line 68
    :cond_7
    invoke-direct {p0, v4, v6, v3, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    :goto_5
    return-void
.end method

.method public planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method

.method public readNaviInfo()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->readNaviInfo()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mAMapNavi.readNaviInfo() ret: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshCarHeadMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isHeadUp_3d()Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 11
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda35;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;I)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public refreshLogoPosition()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NaviDataManager"

    const-string v1, "refreshLogoPosition() ->>>>>"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda26;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda26;-><init>()V

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    :cond_0
    return-void
.end method

.method public refreshNavigationData()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "NaviDataManager"

    const-string v2, "refreshNavigationData() ->>>>>"

    .line 2
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->b()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    .line 5
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda16;-><init>()V

    .line 10
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public refreshNavigationSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized registerDataCallback(ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 3

    monitor-enter p0

    if-eqz p2, :cond_4

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 9
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    goto :goto_4

    .line 12
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "skip add callback = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NaviDataManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_6

    .line 14
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "printAllItem callback = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NaviDataManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_6
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "printAllItem callback = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NaviDataManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 1

    monitor-enter p0

    const/4 v0, -0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized registerNaviStartCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationStartCallBack;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public removeFollowListener(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_2

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    const-string p1, "NaviDataManager"

    const-string v0, "removeFollowListener()"

    .line 14
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public resetRoutesListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->l:Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    return-void
.end method

.method public sendHideRoadPicture2Car()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const-string v2, "NaviDataManager"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDownloadRoadPicture2Car()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "hide"

    .line 12
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;->hide()V

    .line 16
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_1
    :goto_0
    const-string v0, "sendHideRoadPicture2Car: !(pxcForCar.isConnecting() && pxcForCar.isDownloadRoadPicture2Car())"

    .line 17
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendHudInfo2Car()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneHUDDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-direct {v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;-><init>()V

    .line 5
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCarDirection(I)V

    .line 11
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCameraInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    .line 14
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraType()I

    move-result v5

    .line 15
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v6

    .line 16
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraDistance()I

    move-result v4

    const/4 v7, 0x5

    if-gt v5, v7, :cond_1

    .line 18
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCameraType(I)V

    .line 19
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCameraSpeed(I)V

    .line 20
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCameraDistance(I)V

    .line 25
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCurrentRoad(Ljava/lang/String;)V

    .line 26
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCrossIconType()I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/navi/hud/HUDManager;->convertPxcSendIcon(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNaviIcon(I)V

    .line 27
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNextRoad(Ljava/lang/String;)V

    .line 28
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setRoadRemainingDistance(I)V

    .line 29
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainTime()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setRoadRemainingTime(I)V

    .line 30
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingDistance(I)V

    .line 31
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingTime(I)V

    .line 32
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setSignalIntensity(Z)V

    .line 33
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 34
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_3
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 38
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_4
    return-void
.end method

.method public sendNavigationStatus2Car()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;->setNaviStatus(Z)V

    .line 5
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public sendShowRoadPicture2Car(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const-string v2, "NaviDataManager"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDownloadRoadPicture2Car()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "send"

    .line 13
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->scaleBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 17
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;->show(Landroid/graphics/Bitmap;)V

    .line 19
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "sendShowRoadPicture2Car: !(pxcForCar.isConnecting() && pxcForCar.isDownloadRoadPicture2Car())"

    .line 20
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAMapSendBleCallback(Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->L:Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;

    return-void
.end method

.method public setActiveType(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setActiveType() activeType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(I)V

    return-void
.end method

.method public setAimlessMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->startAimlessMode(I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAimlessMode() mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NaviDataManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda49;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda49;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public setCanStartSendBleHudInfo(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCanStartSendBleHudInfo :  canStartSendBleHudInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->N:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->L:Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;->onStartSendBleChange(Z)V

    :cond_0
    return-void
.end method

.method public setCarMapMode(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set headUp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", headUp3d = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b(Z)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Z)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshCarHeadMode()V

    return-void
.end method

.method public setCarNumber(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->setCarNumber(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance p2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    :cond_0
    return-void
.end method

.method public setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    return-void
.end method

.method public setEndAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->e:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method

.method public setHeadUp(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHeadUp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshCarHeadMode()V

    return-void
.end method

.method public setHeadUp_3D(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHeadUp_3D = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshCarHeadMode()V

    return-void
.end method

.method public setLocationListener(Lnet/easyconn/carman/navi/inter/GeographicInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->X:Lnet/easyconn/carman/navi/inter/GeographicInfoListener;

    return-void
.end method

.method public setMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->setMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public setMapTrafficOpen(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->setCurrentTrafficOpen(Z)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setMapTrafficOpen mNaviDataCallbackContainer = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NaviDataManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    :cond_0
    return-void
.end method

.method public setMotoAuthUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->setMotoAuthUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "NaviDataManager"

    const-string p2, "setMotoAuthUser() not init"

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setNavTrafficOpen(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->setNavTrafficOpen(Z)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setNavTrafficOpen mNaviDataCallbackContainer = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NaviDataManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setNavigationBarCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->E:Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setNavigationTtsCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    return-void
.end method

.method public setReadyToNaviByVoice()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public setSupportNaviMode(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSupportNaviMode() mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b(I)V

    return-void
.end method

.method public setupBinding(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->K:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->setupBinding(ILnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;)V

    :cond_0
    return-void
.end method

.method public speak(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/AMapNavi;->playTTS(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startAimless(ILnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)Z
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NaviDataManager"

    if-eqz v0, :cond_0

    const-string p1, "startAimlessMode() return because onNavigation"

    .line 2
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->I:Z

    if-eqz v0, :cond_1

    const-string p1, "startAimlessMode() return because isReadyToNaviByVoice"

    .line 6
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_0
    iget-boolean p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    const/4 v0, 0x1

    if-nez p2, :cond_6

    .line 14
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    .line 15
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k:Z

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->M:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 19
    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    invoke-static {p2}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 21
    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "AMapNavi newInstance cost: "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-nez p2, :cond_4

    const-string p1, "AMapNavi newInstance null"

    .line 25
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 29
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c:Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNavi;->addAimlessModeListener(Lcom/amap/api/navi/AimlessModeListener;)V

    .line 30
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a:Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 31
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableNaviInnerGps()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNavi;->setIsUseExtraGPSData(Z)V

    .line 32
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 33
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2, v0, v1}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    const-string p2, "setUseInnerVoice"

    .line 34
    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 36
    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2, v1, v0}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    .line 38
    :goto_2
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const/16 v3, 0x1388

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNavi;->setSoTimeout(I)V

    .line 39
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNavi;->setConnectionTimeout(I)V

    .line 40
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/AMapNavi;->startAimlessMode(I)V

    .line 41
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object p2

    .line 42
    invoke-virtual {p2, v1}, Lcom/amap/api/navi/NaviSetting;->setScreenAlwaysBright(Z)V

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "startAimless() mode: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    :cond_6
    return v0
.end method

.method public startFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NaviDataManager"

    if-eqz v0, :cond_0

    const-string p1, "startFollow() return because onNavigation"

    .line 2
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    if-eqz v0, :cond_1

    const-string p1, "startFollow() return because onAimless"

    .line 6
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_0
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    const/4 v0, 0x1

    if-nez p1, :cond_4

    .line 14
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->M:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    const-string p1, "startFollow()"

    .line 17
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v0
.end method

.method public startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;Z)V
    .locals 3

    if-eqz p3, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    const-string v1, "SHOW_NAVI_PROTOCOL"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->showNaviProtocol()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p3, p1, p2, p4}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p4}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method

.method public startSpeak()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->startSpeak()V

    const-string v0, "NaviDataManager"

    const-string v1, "startSpeak"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stopAimless(Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    const-string v1, "NaviDataManager"

    if-eqz v0, :cond_0

    const-string p1, "stopAimless() return because onNavigation"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_4

    .line 17
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    if-nez p1, :cond_3

    .line 18
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->stopGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    :cond_3
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "stopAimless() isPlaning: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isPlaning()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isOnFollow:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz p1, :cond_4

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->c:Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->removeAimlessModeListener(Lcom/amap/api/navi/AimlessModeListener;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->stopAimlessMode()V

    :cond_4
    return-void
.end method

.method public stopFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    const-string v1, "NaviDataManager"

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "stopFollow() return because onNavigation isOnFollow: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->i:Z

    if-eqz v0, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "stopFollow() return because onAimless isOnFollow: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 20
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->n:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_4

    .line 21
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->S:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->stopGps(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->u:Lcom/amap/api/navi/model/AMapNaviLocation;

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->h:Z

    const-string p1, "stopFollow()"

    .line 24
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    return-void
.end method

.method public stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const-string v0, "NaviDataManager"

    if-nez p1, :cond_0

    const-string p1, "stopNavigation() mAMapNavi is null"

    .line 3
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "stopNavigation: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->r:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationTtsCallback;->onNavigationStop()V

    .line 25
    :cond_2
    :goto_0
    const-string p1, "\u624b\u52a8"

    goto :goto_1

    .line 18
    :cond_3
    const-string p1, "\u81ea\u52a8"

    .line 25
    :goto_1
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->NAVI_NAVIGATING_FINISHTYPE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->G:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    :cond_4
    new-instance p1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda44;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda44;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 45
    sget-object p1, Lnet/easyconn/carman/navi/state/NavigationStopType;->REFUSE_NAVI_PROTOCOL:Lnet/easyconn/carman/navi/state/NavigationStopType;

    if-eq p2, p1, :cond_5

    sget-object p1, Lnet/easyconn/carman/navi/state/NavigationStopType;->PXC:Lnet/easyconn/carman/navi/state/NavigationStopType;

    if-eq p2, p1, :cond_5

    sget-object p1, Lnet/easyconn/carman/navi/state/NavigationStopType;->AUTO:Lnet/easyconn/carman/navi/state/NavigationStopType;

    if-eq p2, p1, :cond_5

    sget-object p1, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    if-eq p2, p1, :cond_5

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->s:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/navi/R$string;->navigation_end:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public stopSpeak()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopSpeak()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBroadcastMute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->startSpeak()V

    :cond_0
    const-string v0, "NaviDataManager"

    const-string v1, "stopSpeak"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public switchElevatedRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->switchParallelRoad(I)V

    const-string p1, "NaviDataManager"

    const-string v0, "mAMapNavi.switchParallelRoad(2)"

    .line 4
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public switchParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->t:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->switchParallelRoad(I)V

    const-string p1, "NaviDataManager"

    const-string v0, "mAMapNavi.switchParallelRoad(1)"

    .line 4
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    invoke-virtual {p1, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized unRegisterNaviStartCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationStartCallBack;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->q:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public updateAgainRouteSetting(Lnet/easyconn/carman/common/entity/PathStrategy;ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 5

    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->differentPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result v1

    .line 3
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/CarSettings;->differentRestrictions(Z)Z

    move-result v2

    .line 4
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/presenter/CarSettings;->differentCarNumber(Ljava/lang/String;)Z

    move-result v3

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-eqz v3, :cond_4

    .line 7
    :cond_0
    new-instance v4, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda53;

    invoke-direct {v4, p0, p4}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda53;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/lang/Runnable;)V

    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setRestrictions(Z)V

    :cond_1
    if-eqz v3, :cond_2

    .line 22
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setCarNumber(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {v0, p1, v4}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    return-void

    .line 27
    :cond_3
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda48;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda48;-><init>(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 1
    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->k:Z

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->o:Ljava/util/Vector;

    new-instance v2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda22;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda22;-><init>(Lcom/amap/api/navi/model/AimLessModeStat;)V

    .line 3
    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->A:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->a([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda42;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda42;-><init>([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;

    invoke-direct {v1, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda32;-><init>(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    const/4 p1, 0x0

    .line 2
    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    return-void
.end method

.method public updateMotoAgainRouteSetting(Lnet/easyconn/carman/common/entity/MotoPathStrategy;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->differentPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    :cond_0
    if-eqz v1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance v0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    if-nez p2, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    return-void

    .line 13
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public updateMotoAgainRouteSetting(Lnet/easyconn/carman/common/entity/MotoPathStrategy;ZLjava/lang/String;ILjava/lang/Runnable;)V
    .locals 5

    if-eqz p1, :cond_6

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->differentPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Z

    move-result v1

    .line 16
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->differentRestrictions(Z)Z

    move-result v2

    .line 17
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->differentCarNumber(Ljava/lang/String;)Z

    move-result v3

    .line 18
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->differentMotorcycleCC(I)Z

    move-result v4

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    :cond_0
    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setRestrictions(Z)V

    :cond_1
    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setCarNumber(Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    .line 30
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setMotorcycleCC(I)V

    :cond_3
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    if-eqz v4, :cond_6

    .line 34
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->p:Ljava/util/Vector;

    new-instance p2, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;)V

    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;Z)V

    if-nez p5, :cond_5

    .line 36
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    return-void

    .line 40
    :cond_5
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method public updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    return-void
.end method

.method public updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->z:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->differentPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda28;-><init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
