.class public Lnet/easyconn/carman/group/intercom/GenerateAudioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static j:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;


# instance fields
.field private a:Lcom/tencent/trtc/TRTCCloud;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lnet/easyconn/carman/group/intercom/a;

.field private f:Landroid/app/Application;

.field private final g:Ljava/util/List;

.field private h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private i:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static synthetic $r8$lambda$AxHKIZljI-pkxxHuliEalhV9il0(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;Lcom/tencent/trtc/TRTCCloud;)Lcom/tencent/trtc/TRTCCloud;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;Lnet/easyconn/carman/group/intercom/a;)Lnet/easyconn/carman/group/intercom/a;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e:Lnet/easyconn/carman/group/intercom/a;

    return-object p1
.end method

.method private synthetic a()V
    .locals 4

    const-string v0, "GenerateAudioManager"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f:Landroid/app/Application;

    const-class v3, Lnet/easyconn/carman/group/intercom/TencentInterService;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v2, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f:Landroid/app/Application;

    invoke-virtual {v2, v1}, Landroid/app/Application;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string v1, "startForegroundService success"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startForegroundService error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "GenerateAudioManager"

    const-string v0, "enterRoom, hasTrTcPackage is false"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    invoke-virtual {p0}, Lcom/tencent/trtc/TRTCCloud;->stopScreenCapture()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f:Landroid/app/Application;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g:Ljava/util/List;

    return-object p0
.end method

.method public static getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "share_data"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public static getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->j:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->j:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-direct {v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->j:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->j:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    return-object v0
.end method

.method static synthetic h(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Lnet/easyconn/carman/group/intercom/a;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e:Lnet/easyconn/carman/group/intercom/a;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Lcom/tencent/trtc/TRTCCloud;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    return-object p0
.end method


# virtual methods
.method public addGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addTrtcCallbackInterface(Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearGroupTrTcCallbackInterface()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public clearTrtcCallbackInterface()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public closeMute(Z)V
    .locals 3

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    const-string v1, "GenerateAudioManager"

    if-eqz v0, :cond_0

    const-string p1, "enterRoom, hasTrTcPackage is false"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "closeMute isMute = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteAllRemoteAudio(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isMute(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isMute(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public enterRoom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, ""

    const-string v5, "HmacSHA256"

    const-string v6, "UTF-8"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "enterRoom, roomId = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", userId = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "GenerateAudioManager"

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enterRoom, hasTrTcPackage is false"

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/group/intercom/b;->a:I

    if-eqz v0, :cond_8

    iget-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f:Landroid/app/Application;

    invoke-static {v0}, Lcom/tencent/trtc/TRTCCloud;->sharedInstance(Landroid/content/Context;)Lcom/tencent/trtc/TRTCCloud;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    iget-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e:Lnet/easyconn/carman/group/intercom/a;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/group/intercom/a;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/group/intercom/a;-><init>(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)V

    iput-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e:Lnet/easyconn/carman/group/intercom/a;

    :cond_1
    iget-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    iget-object v8, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e:Lnet/easyconn/carman/group/intercom/a;

    invoke-virtual {v0, v8}, Lcom/tencent/trtc/TRTCCloud;->addListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    iget-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    new-instance v8, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;

    invoke-direct {v8}, Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;-><init>()V

    invoke-virtual {v0, v7, v8}, Lcom/tencent/trtc/TRTCCloud;->enableAudioVolumeEvaluation(ZLcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;)V

    :cond_2
    new-instance v8, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    invoke-direct {v8}, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;-><init>()V

    sget v0, Lnet/easyconn/carman/group/intercom/b;->a:I

    iput v0, v8, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->sdkAppId:I

    iput-object v3, v8, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    iget-object v9, v8, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    .line 1
    sget v0, Lnet/easyconn/carman/group/intercom/b;->a:I

    int-to-long v10, v0

    sget-object v12, Lnet/easyconn/carman/group/intercom/b;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "TLS.ver"

    const-string v7, "2.0"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "TLS.identifier"

    invoke-virtual {v15, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "TLS.sdkappid"

    invoke-virtual {v15, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "TLS.expire"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v17, v4

    const-wide/32 v3, 0x93a80

    :try_start_1
    invoke-virtual {v15, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "TLS.time"

    invoke-virtual {v15, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v17, v4

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "TLS.identifier:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\nTLS.sdkappid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\nTLS.time:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\nTLS.expire:604800\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    :try_start_2
    invoke-virtual {v12, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v7

    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v9, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v7, v9}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-object/from16 v4, v17

    .line 4
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v4, v17

    goto :goto_6

    :cond_3
    :try_start_3
    const-string v0, "TLS.sig"

    invoke-virtual {v15, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_3
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/16 v4, 0x800

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 5
    new-instance v5, Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    :goto_4
    array-length v5, v4

    if-ge v6, v5, :cond_7

    aget-byte v5, v4, v6

    const/16 v7, 0x2b

    if-eq v5, v7, :cond_6

    const/16 v7, 0x2f

    if-eq v5, v7, :cond_5

    const/16 v7, 0x3d

    if-eq v5, v7, :cond_4

    goto :goto_5

    :cond_4
    const/16 v5, 0x5f

    aput-byte v5, v4, v6

    goto :goto_5

    :cond_5
    const/16 v5, 0x2d

    aput-byte v5, v4, v6

    goto :goto_5

    :cond_6
    const/16 v5, 0x2a

    aput-byte v5, v4, v6

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 6
    :cond_7
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    move-object v4, v0

    .line 7
    :goto_6
    iput-object v4, v8, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userSig:Ljava/lang/String;

    iget-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/tencent/trtc/TRTCCloud;->startLocalAudio(I)V

    iget-object v0, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    invoke-virtual {v0, v8, v3}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    invoke-direct {v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->b()V

    iput-object v2, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->b:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v1, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->c:Ljava/lang/String;

    return-void

    :cond_8
    const-string v0, "SDKAPPID is 0"

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public exitRoom()V
    .locals 3

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GenerateAudioManager"

    const-string v1, "enterRoom, hasTrTcPackage is false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "GenerateAudioManager"

    const-string v1, "exitRoom"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->exitRoom()V

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStopMic()V

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->leaveTRTCRoom()V

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f:Landroid/app/Application;

    const-class v2, Lnet/easyconn/carman/group/intercom/TencentInterService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/app/Application;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopForegroundService error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GenerateAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public getTrtcInfoCallbacks()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public init(Landroid/app/Application;ILjava/lang/String;)V
    .locals 0

    sput p2, Lnet/easyconn/carman/group/intercom/b;->a:I

    sput-object p3, Lnet/easyconn/carman/group/intercom/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f:Landroid/app/Application;

    return-void
.end method

.method public muteAllUserAudio(Z)V
    .locals 3

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    const-string v1, "GenerateAudioManager"

    if-eqz v0, :cond_0

    const-string p1, "enterRoom, hasTrTcPackage is false"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "muteAllUserAudio isMute = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteAllRemoteAudio(Z)V

    :cond_1
    return-void
.end method

.method public muteAudio(Z)V
    .locals 3

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    const-string v1, "GenerateAudioManager"

    if-eqz v0, :cond_0

    const-string p1, "enterRoom, hasTrTcPackage is false"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "muteAudio isMute = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStopMic()V

    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isOpenMic(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->preStartMic()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStartMic()V

    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isOpenMic(Z)V

    goto :goto_1

    :cond_2
    const-string p1, "can not start mic because of phone call or other reason"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public removeGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeTrtcCallbackInterface(Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setProject(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->d:Ljava/lang/String;

    return-void
.end method

.method public setUserRemoteAudioVolume(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "GenerateAudioManager"

    const-string p2, "enterRoom, hasTrTcPackage is false"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/trtc/TRTCCloud;->muteRemoteAudio(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public setVolume(I)V
    .locals 4

    invoke-static {}, La/a/a/a/a/a;->a()La/a/a/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "GenerateAudioManager"

    const-string v0, "enterRoom, hasTrTcPackage is false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVolume volume = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GenerateAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    if-ltz p1, :cond_1

    const/16 v3, 0x96

    if-gt p1, v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a:Lcom/tencent/trtc/TRTCCloud;

    invoke-virtual {v3, v2, p1}, Lcom/tencent/trtc/TRTCCloud;->setRemoteAudioVolume(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    return-void
.end method
