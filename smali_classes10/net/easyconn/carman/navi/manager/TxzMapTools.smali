.class public Lnet/easyconn/carman/navi/manager/TxzMapTools;
.super Lnet/easyconn/carman/speech/inter/TxzBusiness;
.source "TxzMapTools.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpINav;
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpIPoiSearch;
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpILocation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;,
        Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;,
        Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;
    }
.end annotation


# static fields
.field private static i:Lnet/easyconn/carman/navi/manager/TxzMapTools; = null

.field protected static isInit:Z = false

.field private static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

.field private c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field private final d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

.field private final e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

.field private f:Z

.field private g:Z

.field h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;


# direct methods
.method public static synthetic $r8$lambda$5pXsjvgtuE6CewQrWJ-ZeTCAOtg(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$bYU8T1iQICYgfEYWuMGirbG22hk(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lRxCXxPRFgpGxTlTk1L0KTb4Eag(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->j:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->k:Ljava/util/List;

    const-string v0, "(\u6211\u8981|\u53d1\u8d77)?\u5bfc\u822a"

    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->l:Ljava/util/regex/Pattern;

    const-string v0, "(\u9000\u51fa|\u5173\u95ed|\u53d6\u6d88|\u7ed3\u675f)(\u5bfc\u822a)"

    .line 956
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->m:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u8eb2\u907f\u62e5\u5835|\u4e0d\u5835\u8f66)([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 957
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->n:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u4e0d\u8d70\u9ad8\u901f([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 958
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->o:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u907f\u514d\u6536\u8d39([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 959
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->p:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u9ad8\u901f\u4f18\u5148([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 960
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->q:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->f:Z

    .line 311
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->g:Z

    .line 890
    new-instance v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$5;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 891
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    const/4 p1, 0x0

    .line 892
    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 893
    new-instance p1, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    .line 894
    new-instance p1, Lnet/easyconn/carman/navi/view/TxzMapToolView;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    return-void
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->j:Ljava/util/List;

    return-object v0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 3

    const-string v0, "TxzMapTools"

    if-eqz p1, :cond_0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selectSpeechItem = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->speechSelect(I)Z

    return-void

    :cond_0
    const-string p1, "selectSpeechItem null"

    .line 20
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-eqz p4, :cond_3

    .line 3
    iget v0, p4, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    const/16 v1, 0x194

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const-string v2, "TxzMapTools"

    if-ne v0, v1, :cond_1

    const-string p1, "search centerPoi point \u5f00\u59cb\u641c\u7d22"

    .line 8
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "search centerPoi point locationInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v0, p4, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-nez v0, :cond_2

    .line 14
    new-instance v0, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v1, p4, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v3, p4, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 15
    iget-object p4, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    new-instance v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)V

    invoke-virtual {p4, v0, p3, v1}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->searchNearBy(Lcom/amap/api/services/core/LatLonPoint;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p2, "\u672a\u641c\u7d22\u5230\u7ed3\u679c"

    .line 16
    invoke-interface {p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private a(I)Z
    .locals 3

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->isInSetting()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 27
    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getDisableReason(IZ)Ljava/lang/String;

    move-result-object v0

    .line 28
    new-instance v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 30
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 35
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_CMD:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 36
    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;I)I

    .line 37
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->k:Ljava/util/List;

    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p0
.end method

.method private c()Lcom/amap/api/maps/AMap;
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->isContainAmap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    .line 6
    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getmDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    .line 14
    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/manager/TxzMapTools;)Lnet/easyconn/carman/navi/view/TxzMapToolView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->g:Z

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->i:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/manager/TxzMapTools;->i:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/manager/TxzMapTools;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/navi/manager/TxzMapTools;->i:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->i:Lnet/easyconn/carman/navi/manager/TxzMapTools;

    return-object p0
.end method


# virtual methods
.method public callBackPathPlan(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callBackPathPlan() iPathPlanListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 8
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "routeId"

    .line 9
    :try_start_1
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "strategyText"

    .line 10
    :try_start_2
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;

    invoke-direct {v3, v4}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;->addPathPlan(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 13
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iPathPlanListener.onChoice(result)  routeDatas == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;->onChoice(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;->onNoChoice()V

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    const-string v1, "\u89c4\u5212\u5931\u8d25"

    .line 22
    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;->onError(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    :cond_3
    return-void
.end method

.method public cancelPathPlan(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelableTask = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancelTask(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 2

    const-string v0, "TxzMapTools"

    const-string v1, "cancelTask"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public doAction(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->doAction(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doAction action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->isNavRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->showWakeup()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x65

    if-eq p1, v0, :cond_7

    const/16 v0, 0x66

    if-ne p1, v0, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    new-instance v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    const/16 v1, 0x35

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/16 v1, 0x34

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x18

    const-string v3, ""

    if-ne p1, v1, :cond_4

    .line 24
    invoke-static {v0, v3}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->setExit(Z)V

    .line 26
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    .line 28
    :cond_4
    invoke-static {v0, v3}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    .line 30
    :cond_5
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 40
    :goto_1
    sget-object v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_CMD:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 41
    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;I)I

    .line 42
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->setExit(Z)V

    .line 44
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 45
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    .line 47
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    .line 48
    :cond_7
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->showWakeup()V

    return-void
.end method

.method public doPathPlan(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 9

    const-string v0, "home"

    const-string v1, "TxzMapTools"

    const-string v2, "doPathPlan() dataPoi: "

    const-string v3, "doPathPlan() type: "

    .line 1
    new-instance v4, Lnet/easyconn/carman/navi/manager/TxzMapTools$4;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$4;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    const/4 v5, 0x0

    .line 3
    iput-object v5, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->getMethod()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->getType()Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;->getPoi()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;

    move-result-object p1

    .line 8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " method: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " dataPoi: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " --> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->getLocation()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "poi"

    .line 12
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->getJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 15
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 17
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addByPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V

    return-object v4

    .line 20
    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    const-string v2, "company"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "current"

    .line 41
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 43
    iput-object p2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->switchRoute()V

    goto :goto_0

    :cond_4
    const-string p1, "unknown type"

    .line 46
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iput-object v5, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 49
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double p1, v5, v7

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v5

    cmpl-double p1, v5, v7

    if-eqz p1, :cond_5

    .line 50
    iput-object p2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    .line 52
    :cond_5
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->g:Z

    .line 54
    new-instance p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    const-wide/16 v5, 0x3e8

    invoke-static {p1, v5, v6}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 55
    new-instance p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    .line 56
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_ROUTE_PLAN:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 57
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 58
    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    const-string v0, ""

    .line 59
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {v0, v2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto/16 :goto_3

    .line 61
    :cond_6
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-nez v2, :cond_7

    .line 63
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->showWakeup()V

    .line 66
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v2

    iget-object v5, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v2, v5, v0}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 68
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 70
    new-instance v2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 71
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    .line 75
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 76
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->getJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 77
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 79
    :cond_9
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->directStartNavBySpeechItem(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "exception = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "doPathPlan() iPathPlanListener: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e()V

    return-object v4
.end method

.method public doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 7

    const-string v0, "operator"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doShowing()  showingObject == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzMapTools"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e_tolong(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v1

    const-string v3, "poi"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, ""

    const/4 v4, 0x1

    if-nez v1, :cond_a

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v1

    const-string v5, "nearby"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v1

    const-string v5, "set_home"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v1

    const-string v5, "set_COMPANY"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v1

    const-string v5, "plan"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "exception = "

    if-eqz v1, :cond_1

    .line 26
    iput-boolean v4, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->f:Z

    const-string v0, "refresh data"

    .line 27
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 29
    const-string v0, "select"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 31
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p1

    add-int/2addr p1, v4

    .line 33
    new-instance v0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    .line 34
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->executeItemSelect(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 40
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v1

    const-string v6, "setting"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getIntent()Ljava/lang/String;

    move-result-object v1

    const-string v6, "want_to"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 41
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 44
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_3
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string p1, "OpenNav"

    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "WantToNav"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 54
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_2

    .line 59
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 60
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_9

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 65
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result v0

    if-lez v0, :cond_8

    .line 66
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    .line 69
    :cond_8
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " presentation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " presentation isShowing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    return-void

    .line 83
    :cond_9
    invoke-static {v4}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchLayerPage(I)V

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    goto :goto_2

    .line 85
    :cond_a
    :goto_1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->g:Z

    if-eqz v0, :cond_b

    const-string p1, "topDriver is MirrorRouteDriver return because execute in doPathPlan"

    .line 86
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 87
    :cond_b
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 88
    new-instance v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    .line 89
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->formatNaviSpeechItemsFromShowingObject(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;)V

    .line 90
    iget-object p1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->object:Ljava/lang/Object;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 91
    iput-boolean v4, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->f:Z

    .line 92
    new-instance p1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 93
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 94
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 95
    invoke-static {v0, v3}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    iput-boolean v4, v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 99
    sget-object v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_MUL_SELECT:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 100
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.txznet.map"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "launcher_app"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v3, "launcher_home"

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "navigation_setting"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "navigation_home"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "navigation_roaming"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getCurrentGeoInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;
    .locals 18

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "TxzMapTools"

    if-nez v1, :cond_0

    const-string v1, "getCurrentGeoInfo() is null"

    .line 3
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_0
    iget-wide v3, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const-string v4, " longitude: "

    const-string v7, "getCurrentGeoInfo() latitude: "

    if-eqz v3, :cond_2

    iget-wide v8, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    cmpl-double v3, v8, v5

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 10
    :cond_1
    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;-><init>()V

    .line 11
    new-instance v8, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    iget-wide v9, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    iget-wide v11, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget v15, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    iget v0, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->speed:F

    iget v5, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->accuracy:F

    const-wide/16 v13, 0x0

    move/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;-><init>(DDDFFF)V

    invoke-virtual {v3, v8}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setLocation(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;)V

    .line 13
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setProvince(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setAddress_detail(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getDistrictCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 17
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setAd_code(I)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 19
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setCity_code(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "not have adCode or cityCode"

    .line 21
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCityName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setCity(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setCountry(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getStreet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setStreet(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getStreetNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->setStreet_num(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 28
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v4, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " address_detail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataGeoInfo;->getAddress_detail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 31
    :cond_2
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCurrentLocation()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;
    .locals 13

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "TxzMapTools"

    if-nez v0, :cond_0

    const-string v0, "getCurrentLocation() is null"

    .line 3
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_0
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const-string v4, " longitude: "

    const-string v7, "getCurrentLocation() latitude: "

    if-eqz v3, :cond_2

    iget-wide v8, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    cmpl-double v3, v8, v5

    if-nez v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    iget-wide v4, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    iget-wide v6, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget v10, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    iget v11, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->speed:F

    iget v12, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->accuracy:F

    const-wide/16 v8, 0x0

    invoke-direct/range {v3 .. v12}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;-><init>(DDDFFF)V

    return-object v3

    .line 13
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getDisableReason(IZ)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDisableReason action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isInChat = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TxzMapTools"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x67

    const/16 v4, 0x66

    const/4 v5, 0x2

    const/16 v6, 0x65

    const/16 v7, 0x42

    const/4 v8, 0x1

    if-eq v1, v8, :cond_0

    if-eq v1, v6, :cond_0

    if-eq v1, v7, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v5, :cond_2

    :cond_0
    const-string v9, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    invoke-static {v9}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    .line 5
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 6
    sget-object v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->PERMISSION_LOCATION:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 8
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->isPhone()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    sget v2, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission:I

    goto :goto_0

    .line 10
    :cond_1
    sget v2, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission_on_phone:I

    .line 11
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v9, 0x0

    if-ne v1, v5, :cond_4

    if-nez v2, :cond_4

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->isNavRunning()Z

    move-result v5

    if-nez v5, :cond_4

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    return-object v1

    :cond_3
    return-object v9

    :cond_4
    if-ne v1, v6, :cond_5

    if-nez v2, :cond_5

    .line 25
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->isNavRunning()Z

    move-result v5

    if-nez v5, :cond_5

    return-object v9

    :cond_5
    if-ne v1, v4, :cond_6

    if-nez v2, :cond_6

    .line 29
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->isNavRunning()Z

    move-result v2

    if-nez v2, :cond_6

    return-object v9

    :cond_6
    const/16 v2, 0xb

    if-eq v1, v2, :cond_36

    const/16 v2, 0xc

    if-eq v1, v2, :cond_36

    if-eq v1, v3, :cond_36

    const/16 v2, 0x33

    if-ne v1, v2, :cond_7

    goto/16 :goto_b

    .line 40
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    const/4 v3, 0x5

    const/16 v4, 0x22

    const/16 v5, 0x21

    const/16 v6, 0x3d

    const/16 v10, 0x3e

    const/16 v11, 0x3f

    const/16 v12, 0x40

    if-nez v2, :cond_e

    if-eq v1, v5, :cond_d

    const/16 v2, 0x38

    if-ne v1, v2, :cond_8

    .line 41
    iget-object v2, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    .line 42
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->isInRoutePlaning()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_8
    if-eq v1, v4, :cond_d

    if-eq v1, v3, :cond_d

    const/16 v2, 0x34

    if-eq v1, v2, :cond_d

    const/16 v2, 0x35

    if-ne v1, v2, :cond_9

    goto :goto_1

    :cond_9
    const/16 v2, 0x31

    if-ne v1, v2, :cond_a

    .line 51
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_a
    if-eq v1, v6, :cond_b

    if-eq v1, v10, :cond_b

    if-eq v1, v11, :cond_b

    if-ne v1, v12, :cond_e

    .line 57
    :cond_b
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->isContainAmap()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 58
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi_for_txz:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 60
    :cond_c
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 61
    :cond_d
    :goto_1
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi_for_txz:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e
    const/16 v2, 0x1f

    const/16 v13, 0x20

    const/16 v15, 0x29

    move/from16 v16, v8

    const/16 v8, 0x2a

    if-eq v1, v12, :cond_10

    if-eq v1, v11, :cond_10

    if-eq v1, v10, :cond_10

    if-eq v1, v6, :cond_10

    if-eq v1, v8, :cond_10

    if-eq v1, v15, :cond_10

    move-object/from16 v17, v9

    const/16 v9, 0x2f

    if-eq v1, v9, :cond_11

    const/16 v9, 0x2e

    if-eq v1, v9, :cond_11

    const/16 v9, 0x2d

    if-eq v1, v9, :cond_11

    if-eq v1, v13, :cond_11

    if-ne v1, v2, :cond_f

    goto :goto_2

    :cond_f
    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    move-object/from16 v17, v9

    :cond_11
    :goto_2
    move/from16 v9, v16

    .line 89
    :goto_3
    iget-object v14, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v14, v9}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->isContainAmap(Z)Z

    move-result v9

    const/16 v14, 0x15

    const/16 v12, 0x2c

    const/16 v6, 0x2b

    if-nez v9, :cond_15

    if-eq v1, v14, :cond_14

    const/16 v9, 0x16

    if-eq v1, v9, :cond_14

    const/4 v9, 0x6

    if-eq v1, v9, :cond_14

    if-eq v1, v8, :cond_14

    if-eq v1, v15, :cond_14

    const/16 v9, 0x30

    if-eq v1, v9, :cond_14

    const/16 v9, 0x17

    if-eq v1, v9, :cond_14

    const/16 v9, 0x18

    if-eq v1, v9, :cond_14

    const/16 v9, 0x31

    if-eq v1, v9, :cond_14

    if-eq v1, v6, :cond_14

    if-eq v1, v12, :cond_14

    const/16 v9, 0x2f

    if-eq v1, v9, :cond_14

    const/16 v9, 0x2e

    if-eq v1, v9, :cond_14

    const/16 v9, 0x2d

    if-eq v1, v9, :cond_14

    if-eq v1, v13, :cond_14

    if-eq v1, v7, :cond_14

    if-ne v1, v2, :cond_12

    goto :goto_4

    :cond_12
    if-eq v1, v5, :cond_13

    if-ne v1, v4, :cond_16

    .line 110
    :cond_13
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_in_nav_page:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 111
    :cond_14
    :goto_4
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_fragment:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 117
    :cond_15
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v4

    if-nez v4, :cond_16

    if-ne v1, v7, :cond_16

    .line 121
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi_for_txz:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 125
    :cond_16
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v4

    if-nez v4, :cond_18

    const/16 v4, 0x18

    if-eq v1, v4, :cond_17

    const/16 v4, 0x30

    if-eq v1, v4, :cond_17

    const/16 v4, 0x17

    if-eq v1, v4, :cond_17

    if-ne v1, v7, :cond_18

    .line 130
    :cond_17
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_navi_for_txz:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 131
    :cond_18
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragments()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 132
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_1a

    .line 133
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/base/BaseFragment;

    .line 134
    instance-of v7, v5, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-eqz v7, :cond_19

    .line 135
    check-cast v5, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getTopDriver()I

    move-result v4

    if-ne v4, v3, :cond_1b

    move/from16 v3, v16

    goto :goto_5

    .line 140
    :cond_1a
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    const-string v4, "AMapLayer"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v3

    .line 141
    instance-of v4, v3, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v4, :cond_1b

    .line 142
    check-cast v3, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    goto :goto_5

    :cond_1b
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_1c

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1c

    .line 143
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_not_planning:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1c
    if-ne v1, v14, :cond_1d

    .line 147
    invoke-direct {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c()Lcom/amap/api/maps/AMap;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 148
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getMapLevel()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v1

    float-to-double v4, v1

    cmpl-double v1, v2, v4

    if-ltz v1, :cond_35

    .line 149
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->is_max_zoom_by_txz:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1d
    const/16 v3, 0x16

    if-ne v1, v3, :cond_1e

    .line 152
    invoke-direct {v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->c()Lcom/amap/api/maps/AMap;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 153
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->getMapLevel()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v1

    float-to-double v4, v1

    cmpg-double v1, v2, v4

    if-gtz v1, :cond_35

    .line 154
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->is_min_zoom_by_txz:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1e
    if-ne v1, v2, :cond_22

    .line 157
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v1

    .line 158
    iget-object v2, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v2

    .line 159
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v4

    if-eqz v1, :cond_1f

    if-nez v3, :cond_1f

    .line 161
    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez v1, :cond_20

    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-nez v1, :cond_20

    :cond_1f
    if-eqz v2, :cond_21

    if-eqz v3, :cond_21

    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-nez v1, :cond_20

    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz v1, :cond_21

    :cond_20
    move/from16 v8, v16

    goto :goto_6

    :cond_21
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_35

    .line 164
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_open:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_22
    if-ne v1, v13, :cond_26

    .line 167
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v1

    .line 168
    iget-object v2, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v2

    .line 169
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    .line 170
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v4

    if-nez v1, :cond_23

    if-nez v3, :cond_23

    .line 171
    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez v1, :cond_24

    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-nez v1, :cond_24

    :cond_23
    if-nez v2, :cond_25

    if-eqz v3, :cond_25

    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-nez v1, :cond_24

    instance-of v1, v4, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz v1, :cond_25

    :cond_24
    move/from16 v8, v16

    goto :goto_7

    :cond_25
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_35

    .line 174
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_traffic_is_closed:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_26
    if-ne v1, v11, :cond_27

    .line 177
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 178
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->current_highway_already:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_27
    if-ne v1, v10, :cond_28

    .line 181
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 182
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->current_avoid_highway_already:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_28
    const/16 v2, 0x3d

    if-eq v1, v2, :cond_34

    const/16 v2, 0x45

    if-ne v1, v2, :cond_29

    goto/16 :goto_a

    :cond_29
    const/16 v2, 0x40

    if-ne v1, v2, :cond_2a

    .line 189
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 190
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->current_avoid_cost_already:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2a
    if-eq v1, v8, :cond_2f

    if-eq v1, v6, :cond_2f

    if-eq v1, v12, :cond_2f

    if-ne v1, v15, :cond_2b

    goto :goto_8

    :cond_2b
    const/16 v2, 0x44

    if-ne v1, v2, :cond_35

    .line 208
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 209
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v2, :cond_2c

    return-object v17

    .line 212
    :cond_2c
    instance-of v2, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_2e

    .line 213
    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getmDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 214
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v1, :cond_2d

    return-object v17

    :cond_2d
    const-string v1, "\u5f53\u524d\u4e0d\u652f\u6301\u6536\u85cf\u76ee\u7684\u5730"

    return-object v1

    :cond_2e
    const-string v1, "\u5f53\u524d\u4e0d\u652f\u6301\u6536\u85cf\u76ee\u7684\u5730"

    return-object v1

    .line 215
    :cond_2f
    :goto_8
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->getTopFollowOrNavMap()Ljava/util/Map;

    move-result-object v2

    .line 216
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "navi3DModel"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "head"

    .line 217
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v1, v12, :cond_30

    if-eqz v4, :cond_30

    .line 219
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_3d_already:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_30
    if-ne v1, v15, :cond_31

    if-eqz v2, :cond_31

    .line 221
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_head_up_already:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_31
    if-eq v1, v8, :cond_32

    if-ne v1, v6, :cond_35

    :cond_32
    if-nez v4, :cond_35

    if-nez v2, :cond_35

    .line 223
    iget-object v2, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    if-ne v1, v8, :cond_33

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_north_up_already:I

    goto :goto_9

    :cond_33
    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_navi_2d_already:I

    :goto_9
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 224
    :cond_34
    :goto_a
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->isCurrentStrategy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 225
    iget-object v1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->current_avoid_jam_already:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_35
    return-object v17

    :cond_36
    :goto_b
    move-object/from16 v17, v9

    return-object v17
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 4

    const-string v0, "getPageInfo"

    .line 1
    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    .line 5
    instance-of v2, v0, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v2, :cond_0

    .line 6
    check-cast v0, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPageInfo -- "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 11
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bfc\u822a"

    return-object v0
.end method

.method public hasProfileConfig(I)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasProfileConfig()  i === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 9
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->getLocationByOrderId(Landroid/content/Context;I)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_2

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpl-double p1, v2, v4

    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public isConflictWord(ZLnet/easyconn/carman/speech/txz/TxzShowingObject;)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->l:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->isConflictWord(ZLnet/easyconn/carman/speech/txz/TxzShowingObject;)I

    move-result p1

    return p1
.end method

.method public isNavRunning()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNavRunning() onNavigation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzMapTools"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isSelectBiz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->f:Z

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrControl()   text == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v0, :cond_5

    invoke-interface {p2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->isInDialog()Z

    move-result p2

    if-nez p2, :cond_5

    .line 3
    sget-object p2, Lnet/easyconn/carman/navi/manager/TxzMapTools;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 8
    new-instance p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    .line 9
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 10
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_CMD:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    const/4 v0, 0x4

    .line 11
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;I)I

    .line 12
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    :cond_0
    const-string p1, "not in Nav"

    .line 15
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 18
    :cond_1
    sget-object p2, Lnet/easyconn/carman/navi/manager/TxzMapTools;->n:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p1, 0x3d

    .line 19
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(I)Z

    move-result p1

    return p1

    .line 20
    :cond_2
    sget-object p2, Lnet/easyconn/carman/navi/manager/TxzMapTools;->o:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p1, 0x3e

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(I)Z

    move-result p1

    return p1

    .line 22
    :cond_3
    sget-object p2, Lnet/easyconn/carman/navi/manager/TxzMapTools;->p:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p1, 0x40

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(I)Z

    move-result p1

    return p1

    .line 24
    :cond_4
    sget-object p2, Lnet/easyconn/carman/navi/manager/TxzMapTools;->q:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x3f

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a(I)Z

    move-result p1

    return p1

    :cond_5
    const-string p1, "not txz processInterceptor or in dialog"

    .line 28
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public newSession()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->f:Z

    return-void
.end method

.method public queryPlan(I)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;
    .locals 6

    const-string v0, "endAddress = "

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryPlan action = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzMapTools"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;

    const/4 v3, 0x0

    const/16 v4, 0x11d7

    const-string v5, ""

    invoke-direct {v1, v5, v3, v4}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;-><init>(Ljava/lang/String;II)V

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-object v1

    .line 16
    :pswitch_1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    .line 19
    :goto_0
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->setNotice(Ljava/lang/String;)V

    .line 21
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 22
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->setNotice(Ljava/lang/String;)V

    return-object v1

    .line 28
    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTimeOrDistance(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->setTime_sec(I)V

    return-object v1

    .line 29
    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTimeOrDistance(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;->setDistance_m(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "queryPlan = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public searchInCity(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->getKeywords()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->getPlanType()I

    move-result v2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "searchInCity() -> city:%s keywords:%s playType:%s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TxzMapTools"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$1;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p1, "\u7f51\u7edc\u5f02\u5e38"

    .line 15
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    iput-object v1, v3, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    new-instance v3, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;

    sget-object v4, Lnet/easyconn/carman/navi/manager/TxzMapTools;->k:Ljava/util/List;

    invoke-direct {v3, v4, v1, v0, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;-><init>(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)V

    invoke-virtual {v1, p1, v3}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->searCityPoi(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    const/4 p1, 0x1

    if-eq v2, p1, :cond_5

    const/4 p1, 0x3

    if-eq v2, p1, :cond_4

    const/4 p1, 0x4

    if-eq v2, p1, :cond_5

    const/4 p1, 0x5

    if-eq v2, p1, :cond_3

    const/4 p1, 0x6

    if-eq v2, p1, :cond_2

    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    goto :goto_0

    .line 42
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    goto :goto_0

    .line 43
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_COST:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    goto :goto_0

    .line 44
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->AGAIN_PLAN_AVOID_JAM:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->setSinglePathStagy(Lnet/easyconn/carman/navi/speech/CMDNAVI;)V

    .line 65
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e()V

    return-object v0

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    const-string p1, "\u8bed\u97f3\u52a9\u624b\u5f02\u5e38"

    .line 66
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public searchNearby(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->getKeywords()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->getCenterCity()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->getCenterPoi()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->getRadius()I

    move-result v3

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "searchNearby() -> keywords:%s centerCity:%s centerPoi:%s radius:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TxzMapTools"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v3, Lnet/easyconn/carman/navi/manager/TxzMapTools$2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$2;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_2

    .line 17
    :cond_0
    iget-object v4, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string p1, "\u7f51\u7edc\u5f02\u5e38"

    .line 18
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-object v3

    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "current"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    goto :goto_0

    :sswitch_1
    const-string v4, "company"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :sswitch_2
    const-string v4, "home"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move v7, v5

    goto :goto_0

    :sswitch_3
    const-string v4, "destination"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    move v7, v6

    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 68
    iget-object v4, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {v4, v2, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda1;-><init>()V

    .line 69
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, v3, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;)V

    .line 70
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_1

    .line 71
    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-nez v1, :cond_6

    const-string p1, "\u672a\u5b9a\u4f4d\u5230\u5f53\u524d\u4f4d\u7f6e"

    .line 73
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-object v3

    .line 76
    :cond_6
    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v4, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v6, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 77
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    new-instance v4, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;

    invoke-direct {v4, p0, v3, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)V

    invoke-virtual {v1, v2, p1, v4}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->searchNearBy(Lcom/amap/api/services/core/LatLonPoint;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    goto/16 :goto_1

    .line 78
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v5}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    if-nez v1, :cond_7

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->company_not_set:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-object v3

    .line 83
    :cond_7
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    .line 84
    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v6, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    new-instance v4, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;

    invoke-direct {v4, p0, v3, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)V

    invoke-virtual {v1, v2, p1, v4}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->searchNearBy(Lcom/amap/api/services/core/LatLonPoint;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    goto :goto_1

    .line 86
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v6}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    if-nez v1, :cond_8

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->home_not_set:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-object v3

    .line 91
    :cond_8
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    .line 92
    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v6, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    new-instance v4, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;

    invoke-direct {v4, p0, v3, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)V

    invoke-virtual {v1, v2, p1, v4}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->searchNearBy(Lcom/amap/api/services/core/LatLonPoint;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    goto :goto_1

    .line 94
    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-nez v1, :cond_9

    const-string p1, "\u5f53\u524d\u672a\u5bfc\u822a"

    .line 95
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-object v3

    .line 98
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPathEndPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_a

    const-string p1, "\u672a\u83b7\u53d6\u5230\u4f4d\u7f6e"

    .line 100
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-object v3

    .line 103
    :cond_a
    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v6, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 104
    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->d:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    new-instance v4, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;

    invoke-direct {v4, p0, v3, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$3;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)V

    invoke-virtual {v1, v2, p1, v4}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->searchNearBy(Lcom/amap/api/services/core/LatLonPoint;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 105
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->h:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    iput-object v0, p1, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    .line 107
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e()V

    return-object v3

    :cond_b
    :goto_2
    if-eqz p2, :cond_c

    const-string p1, "\u8bed\u97f3\u52a9\u624b\u5f02\u5e38"

    .line 108
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    :cond_c
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x5539bbf2 -> :sswitch_3
        0x30f4df -> :sswitch_2
        0x38a73c7d -> :sswitch_1
        0x432bbd79 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setComponent()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setPoiSearchImpl(Lnet/easyconn/carman/speech/txz/tmp/ITmpIPoiSearch;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setNavImpl(Lnet/easyconn/carman/speech/txz/tmp/ITmpINav;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->setLocationImpl(Lnet/easyconn/carman/speech/txz/tmp/ITmpILocation;)V

    return-void
.end method

.method public startNav(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startMav() ->> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;->getJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setReadyToNaviByVoice()V

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;->getJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V

    .line 6
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v2, ""

    .line 7
    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iput-object p1, v0, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->object:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 10
    sget-object p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;->NAV_START_NAV:Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->a(Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;)Lnet/easyconn/carman/navi/manager/TxzMapTools$NavAction;

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance v2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startMav exception = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateProfileConfig(ILorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateProfileConfig() i =="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   jsonObject == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 9
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a:Landroid/content/Context;

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/utils/UpdateAddressUtils;->updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$string;->set_address_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
