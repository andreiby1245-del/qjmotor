.class public Lnet/easyconn/carman/common/base/ImDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;,
        Lnet/easyconn/carman/common/base/ImDispatcher$SpeakType;,
        Lnet/easyconn/carman/common/base/ImDispatcher$SpeakStyle;
    }
.end annotation


# static fields
.field public static final STYLE_BOTTOM:I = 0x2

.field public static final STYLE_CENTER:I = 0x1

.field public static final TYPE_HAND:I = 0x0

.field public static final TYPE_MIRROR:I = 0x2

.field public static final TYPE_WRC:I = 0x1

.field private static final l:Lnet/easyconn/carman/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/Singleton<",
            "Lnet/easyconn/carman/common/base/ImDispatcher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/im/SafeImCallback;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;

.field private d:Lnet/easyconn/carman/im/SafeImAction;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/TalkieEnableListener;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroid/content/ServiceConnection;

.field private k:Lnet/easyconn/carman/im/IImCallback$Stub;


# direct methods
.method public static synthetic $r8$lambda$PKptOWnuKk1H0HGPigifBu_oXV0(Lnet/easyconn/carman/common/base/ImDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$Tdpghv-6IENNPQ_vwsmXX3Ks98c(Lnet/easyconn/carman/common/base/ImDispatcher;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$lnWQjR4CdriGDyM0lqsKR7iTxQ4(Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$yn-uZCUR4_9ziMDYNKPw0EGqSWc(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/ImDispatcher$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/ImDispatcher$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/ImDispatcher;->l:Lnet/easyconn/carman/utils/Singleton;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->e:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->i:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/common/base/ImDispatcher$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$2;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->j:Landroid/content/ServiceConnection;

    new-instance v0, Lnet/easyconn/carman/common/base/ImDispatcher$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$4;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->k:Lnet/easyconn/carman/im/IImCallback$Stub;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->a:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/im/SafeImAction;)Lnet/easyconn/carman/im/SafeImAction;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    return-object p1
.end method

.method private a()V
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    const-class v3, Lnet/easyconn/carman/im/ImService;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    const-class v3, Lnet/easyconn/carman/im/ImService;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_1
    return-void
.end method

.method private synthetic a(II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->reqSpeak(II)I

    :cond_0
    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher$3;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isTalkie()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isTalkie:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v2, "KEY_TALKIE_ENABLED"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveClientInfo() isTalkieEnabled: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/SafeImAction;->onTalkieEnabled(Z)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/ImDispatcher;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->e:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/ImDispatcher;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->e:Z

    return p1
.end method

.method private b()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/common/base/ImDispatcher;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/ImDispatcher;)Lnet/easyconn/carman/im/SafeImAction;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    return-object p0
.end method

.method private synthetic c()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/TalkieEnableListener;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callbackTalkieEnableListener() listener: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImDispatcher"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/base/TalkieEnableListener;->onTalkieEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->a()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/ImDispatcher;)Lnet/easyconn/carman/im/IImCallback$Stub;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->k:Lnet/easyconn/carman/im/IImCallback$Stub;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/common/base/ImDispatcher;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static f(Lnet/easyconn/carman/common/base/ImDispatcher;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    sget-object p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->IM:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method static g(Lnet/easyconn/carman/common/base/ImDispatcher;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static get()Lnet/easyconn/carman/common/base/ImDispatcher;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/ImDispatcher;->l:Lnet/easyconn/carman/utils/Singleton;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Singleton;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/ImDispatcher;

    return-object v0
.end method


# virtual methods
.method public _joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImAction;->_joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public _pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->_pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method public _text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->_text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method public addRoomManager(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImAction;->addRoomManager(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public anchorList(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->_roomAnchor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public canInviteRoomList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->canInviteRoomList(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    int-to-float p3, p3

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImAction;->cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/SafeImAction;->changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public changeRoomName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->changeRoomName(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->_channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public closeLocationSharing(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->closeLocationSharing(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public createRoom(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->createRoom(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->createRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dismissRoom(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->dismissRoom(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public followMeUserCount()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->_followMeUserCount()V

    :cond_0
    return-void
.end method

.method public followMeUserList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->_followMeUserList()V

    :cond_0
    return-void
.end method

.method public gMute()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->gMute()V

    :cond_0
    return-void
.end method

.method public gUnmute()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->gUnmute()V

    :cond_0
    return-void
.end method

.method public getAllRooms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->getAllRooms()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IStore;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getStore()Lnet/easyconn/carman/im/IStore;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public imageUpload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->_imageUpload(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    goto :goto_4

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz p1, :cond_9

    const-string v2, "KEY_TALKIE_ENABLED"

    const/4 v3, -0x1

    invoke-static {p1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v3, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    :cond_7
    :goto_2
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    goto :goto_3

    :cond_8
    if-ne p1, v1, :cond_7

    move v0, v1

    goto :goto_2

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initTalkieEnabled() ret: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " isTalkieEnabled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_9
    :goto_4
    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    if-nez p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_a

    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->g:Z

    :cond_a
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->a()V

    return-void
.end method

.method public inviteUsers(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->inviteUsers(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isJoinGroup()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelfOnline()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTalkieEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    return v0
.end method

.method public isTalkieEnabledOnSdk()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->g:Z

    return v0
.end method

.method public isTalkieLoaded()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImAction;->_joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public joinRoom(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->joinRoom(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public joinRoom(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->joinRoom(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public kickUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->kickUser(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public leaveRoom(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->leaveRoom(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public location(DDLjava/lang/String;DF)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lnet/easyconn/carman/im/SafeImAction;->location(DDLjava/lang/String;DF)V

    :cond_0
    return-void
.end method

.method public meFollowUserCount()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->_meFollowUserCount()V

    :cond_0
    return-void
.end method

.method public meFollowUserList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->_meFollowUserList()V

    :cond_0
    return-void
.end method

.method public mute()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->mute()V

    :cond_0
    return-void
.end method

.method public offline(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->offline(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    const-string v0, "onDestroy"

    const-string v1, "ImDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->k:Lnet/easyconn/carman/im/IImCallback$Stub;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/im/SafeImAction;->unregisterCallback(Lnet/easyconn/carman/im/IImCallback;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    .line 1
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->g:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3
    :goto_0
    iput-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    if-nez v0, :cond_5

    :goto_1
    const-string v0, "unBindImService() return because not support talkie"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-nez v0, :cond_6

    :goto_2
    const-string v0, "service no bind return"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "unBindImService: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->e:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->e:Z

    goto :goto_0

    .line 2
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->a:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->a:Landroid/os/Handler;

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_8
    sget-object v0, Lnet/easyconn/carman/common/base/ImDispatcher;->l:Lnet/easyconn/carman/utils/Singleton;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Singleton;->release()V

    return-void
.end method

.method public onLogout()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->onLogout()V

    :cond_0
    return-void
.end method

.method public onReceiveClientInfo()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->h:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->f:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/SafeImAction;->onTalkieEnabled(Z)V

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->b()V

    return-void
.end method

.method public online(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->online(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public openLocationSharing(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->openLocationSharing(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public privateRoomList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->_privateRoomList()V

    :cond_0
    return-void
.end method

.method public publicRoomList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->_publicRoomList()V

    :cond_0
    return-void
.end method

.method public refreshRoomDetail(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->refreshRoomDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshRoomInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->refreshRoomInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V
    .locals 2

    const-string v0, "registeImCallback() callback:"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public registerTalkieEnabledListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeRoomManager(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->removeRoomManager(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reqConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->reqConnect(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reqOwnerSpeak(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqOwnerSpeak(II)V

    return-void
.end method

.method public reqOwnerSpeak(II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->reqOwnerSpeak(II)I

    :cond_0
    return-void
.end method

.method public reqSpeak(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(II)V

    return-void
.end method

.method public reqSpeak(II)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;II)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda3;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result p1

    if-nez p1, :cond_3

    sget p1, Lnet/easyconn/carman/common/R$string;->voice_start_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_3
    sget p1, Lnet/easyconn/carman/common/R$string;->voice_start_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public roomActiveRanking(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->roomActiveRanking(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public roomAllAround(Ljava/lang/String;FFF)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/im/SafeImAction;->_roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public roomAround(Ljava/lang/String;FF[Ljava/lang/String;F)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/im/SafeImAction;->roomAround(Ljava/lang/String;FF[Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public roomDetail(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->roomDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public roomLatestActiveUserList(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->roomLatestActiveUserList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public roomList()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomList(Ljava/lang/String;)V

    return-void
.end method

.method public roomList(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->roomList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public roomListNew()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->roomListNew()V

    :cond_0
    return-void
.end method

.method public roomUserList(Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImAction;->roomUserList(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public searchUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->searchUser(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendMuteState2Car()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->setIsMute(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->setLogin(Z)V

    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method

.method public sendStopVoice2Car()V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/base/ImDispatcher$5;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->c:Landroid/content/Context;

    invoke-direct {v2, p0, v3, v0}, Lnet/easyconn/carman/common/base/ImDispatcher$5;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    sget-object v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->IM:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x708

    invoke-virtual {v0, v5, v6, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v1, 0xc8

    :try_start_3
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-------sendStopVoice2Car------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setAliasName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->setAliasName(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setGAllowToBeInvitedByStranger()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->setGAllowToBeInvitedByStranger()V

    :cond_0
    return-void
.end method

.method public setGRefuseToBeInvitedByStranger()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->setGRefuseToBeInvitedByStranger()V

    :cond_0
    return-void
.end method

.method public setHttpHeaderLocation(DD)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/SafeImAction;->setHttpHeaderLocation(DD)V

    :cond_0
    return-void
.end method

.method public setLocation(DD)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/SafeImAction;->setLocation(DD)V

    :cond_0
    return-void
.end method

.method public setNotice(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImAction;->setNotice(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setRoomOwner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->setRoomOwner(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public silenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImAction;->silenceUser(Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public speaking([BFJII)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/SafeImAction;->speaking([BFJII)V

    :cond_0
    return-void
.end method

.method public stopSpeak(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->stopSpeak(IZ)V

    :cond_0
    return-void
.end method

.method public text(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->text(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public timerRefreshRoomList(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/SafeImAction;->timerRefreshRoomList(Z)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V
    .locals 2

    const-string v0, "unRegisteImCallback() callback:"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public unmute()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/SafeImAction;->unmute()V

    :cond_0
    return-void
.end method

.method public unregisterTalkieEnableListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public userFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->_userFollow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public userInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->userInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public userUnFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher;->d:Lnet/easyconn/carman/im/SafeImAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->_userUnFollow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
