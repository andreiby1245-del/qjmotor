.class public final Lcom/amap/api/col/3nsl/d;
.super Ljava/lang/Object;
.source "AmapLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/d$a;,
        Lcom/amap/api/col/3nsl/d$b;,
        Lcom/amap/api/col/3nsl/d$c;
    }
.end annotation


# static fields
.field private static J:Z = true

.field private static L:Z = false

.field private static U:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static volatile g:Z = false


# instance fields
.field A:Z

.field B:Lcom/amap/api/col/3nsl/d$a;

.field C:Ljava/lang/String;

.field D:Z

.field private E:Landroid/content/Context;

.field private F:Lcom/amap/api/col/3nsl/k;

.field private G:Lcom/amap/api/col/3nsl/g;

.field private H:Z

.field private volatile I:Z

.field private K:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private V:Lcom/amap/api/location/IReGeoLocationCallback;

.field private W:Lcom/amap/api/location/AMapLocationClientOption;

.field private X:Lcom/amap/api/col/3nsl/i;

.field private Y:Landroid/content/ServiceConnection;

.field private volatile Z:Z

.field a:Lcom/autonavi/aps/amapapi/model/a;

.field b:Lcom/amap/api/location/AMapLocationClientOption;

.field public c:Lcom/amap/api/col/3nsl/d$c;

.field d:Lcom/amap/api/col/3nsl/h;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/location/AMapLocationListener;",
            ">;"
        }
    .end annotation
.end field

.field f:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field l:Lcom/amap/api/col/3nsl/j;

.field m:Landroid/os/Messenger;

.field n:Landroid/os/Messenger;

.field o:Landroid/content/Intent;

.field p:I

.field q:Lcom/amap/api/col/3nsl/d$b;

.field r:Z

.field s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

.field t:Ljava/lang/Object;

.field u:Lcom/autonavi/aps/amapapi/utils/i;

.field v:Z

.field w:Lcom/amap/api/col/3nsl/e;

.field x:Ljava/lang/String;

.field y:Lcom/amap/api/location/AMapLocationQualityReport;

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 484
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/amap/api/col/3nsl/d;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Looper;)V
    .locals 3

    .line 498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 336
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v0, 0x0

    .line 338
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    .line 339
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->F:Lcom/amap/api/col/3nsl/k;

    const/4 v1, 0x0

    .line 345
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->H:Z

    .line 350
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    .line 355
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    .line 360
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->f:Z

    const/4 v2, 0x1

    .line 378
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->h:Z

    .line 384
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->i:Z

    .line 390
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->j:Z

    .line 394
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->k:Z

    .line 403
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    .line 407
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->n:Landroid/os/Messenger;

    .line 411
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    .line 415
    iput v1, p0, Lcom/amap/api/col/3nsl/d;->p:I

    .line 421
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->K:Z

    .line 426
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    .line 432
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->r:Z

    .line 434
    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iput-object v2, p0, Lcom/amap/api/col/3nsl/d;->s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 436
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/d;->t:Ljava/lang/Object;

    .line 440
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    .line 452
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->v:Z

    .line 459
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->w:Lcom/amap/api/col/3nsl/e;

    .line 464
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->M:Z

    .line 469
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->N:Z

    .line 558
    new-instance v2, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v2}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    .line 725
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;

    .line 830
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->x:Ljava/lang/String;

    .line 934
    new-instance v2, Lcom/amap/api/col/3nsl/d$2;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3nsl/d$2;-><init>(Lcom/amap/api/col/3nsl/d;)V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/d;->Y:Landroid/content/ServiceConnection;

    .line 1237
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    .line 1697
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->z:Z

    .line 1937
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->A:Z

    .line 1938
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->Z:Z

    .line 2002
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    .line 2448
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->C:Ljava/lang/String;

    .line 2582
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->D:Z

    .line 500
    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    .line 501
    iput-object p2, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    .line 506
    invoke-direct {p0, p3}, Lcom/amap/api/col/3nsl/d;->b(Landroid/os/Looper;)V

    return-void
.end method

.method private a(Landroid/os/Looper;)Lcom/amap/api/col/3nsl/d$a;
    .locals 2

    .line 552
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 553
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3nsl/d$a;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/d$a;-><init>(Lcom/amap/api/col/3nsl/d;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    .line 554
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 555
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    return-object p0
.end method

.method private a(Lcom/autonavi/aps/amapapi/b;Z)Lcom/autonavi/aps/amapapi/model/a;
    .locals 1

    .line 1757
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1759
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/autonavi/aps/amapapi/b;->b(Z)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 1761
    const-string p2, "ALManager"

    const-string v0, "doFirstCacheLoc"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(I)V
    .locals 2

    .line 545
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 546
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    if-eqz v1, :cond_0

    .line 547
    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/d$a;->removeMessages(I)V

    .line 549
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(ILandroid/os/Bundle;)V
    .locals 2

    if-nez p2, :cond_0

    .line 834
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 836
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 837
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->x:Ljava/lang/String;

    .line 839
    :cond_1
    const-string v0, "c"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->x:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 841
    iput p1, v0, Landroid/os/Message;->what:I

    .line 842
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 843
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->n:Landroid/os/Messenger;

    iput-object p1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 845
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    if-eqz p1, :cond_2

    .line 846
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 849
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 850
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "sending message to a Handler on a dead thread"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v0

    .line 852
    :goto_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-nez v1, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    const/4 p2, 0x0

    .line 855
    iput-object p2, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    .line 856
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->H:Z

    .line 858
    :cond_5
    const-string p2, "ALManager"

    const-string v0, "sendLocMessage"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(ILjava/lang/Object;J)V
    .locals 2

    .line 522
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 523
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    if-eqz v1, :cond_1

    .line 524
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 525
    iput p1, v1, Landroid/os/Message;->what:I

    .line 526
    instance-of p1, p2, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    .line 527
    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    goto :goto_0

    .line 529
    :cond_0
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 531
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    invoke-virtual {p1, v1, p3, p4}, Lcom/amap/api/col/3nsl/d$a;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 533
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

.method private static a(Landroid/content/Context;)V
    .locals 3

    .line 813
    sget-object v0, Lcom/amap/api/col/3nsl/d;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 814
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/d$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/d$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 3

    .line 925
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->Y:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 930
    const-string v0, "ALManager"

    const-string/jumbo v1, "startServiceImpl"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Intent;Z)V
    .locals 5

    .line 2714
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2717
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->t()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2718
    const-string p1, "amapapi"

    const-string p2, "-------------\u8c03\u7528\u540e\u53f0\u5b9a\u4f4d\u670d\u52a1\uff0c\u7f3a\u5c11\u6743\u9650\uff1aandroid.permission.FOREGROUND_SERVICE--------------"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2723
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 2724
    const-string/jumbo v1, "startForegroundService"

    new-array v2, v0, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p2, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 2725
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2727
    :catchall_0
    iget-object p2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 2730
    :cond_1
    iget-object p2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2732
    :goto_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->D:Z

    :cond_2
    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2462
    :try_start_0
    const-class v1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 2463
    const-string v1, "loc"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/AMapLocation;

    .line 2464
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->c()V

    .line 2465
    const-string v2, "lbs"

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    .line 2466
    const-string v2, "nb"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3nsl/d;->C:Ljava/lang/String;

    .line 2468
    const-string/jumbo v2, "statics"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/autonavi/aps/amapapi/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 2470
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v2

    if-nez v2, :cond_1

    .line 2471
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    if-eqz v2, :cond_1

    .line 2472
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/h;->c()V

    .line 2473
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2474
    sput-object v1, Lcom/amap/api/col/3nsl/h;->y:Lcom/amap/api/location/AMapLocation;

    .line 2475
    sput-object v1, Lcom/amap/api/col/3nsl/k;->y:Lcom/amap/api/location/AMapLocation;

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v0

    move-object v1, p1

    .line 2481
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    if-eqz v2, :cond_2

    .line 2482
    iget-object v3, p0, Lcom/amap/api/col/3nsl/d;->C:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/amap/api/col/3nsl/h;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    .line 2486
    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->F:Lcom/amap/api/col/3nsl/k;

    if-eqz v2, :cond_4

    .line 2488
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2489
    :cond_3
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->F:Lcom/amap/api/col/3nsl/k;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/d;->C:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :catchall_1
    move-exception v1

    .line 2496
    :goto_1
    const-string v2, "AmapLocationManager"

    const-string v3, "resultLbsLocationSuccess"

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2498
    :goto_2
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    .line 2500
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->M:Z

    .line 2501
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V

    return-void

    :cond_5
    const/4 v2, 0x1

    .line 2504
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->M:Z

    .line 2505
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2506
    const-string v3, "mapLoc"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2507
    const-string v0, "entity"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2508
    const-string p1, "ex"

    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 p1, 0x40a

    const-wide/16 v0, 0x2710

    .line 2509
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    return-void
.end method

.method private a(Landroid/os/Message;)V
    .locals 2

    .line 1393
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1394
    const-string v0, "loc"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/location/AMapLocation;

    .line 1395
    const-string v1, "lastLocNb"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1397
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->g(Lcom/amap/api/location/AMapLocation;)V

    .line 1399
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    invoke-virtual {v1, v0, p1}, Lcom/amap/api/col/3nsl/j;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1401
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1404
    const-string v0, "ALManager"

    const-string v1, "doSaveLastLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;Landroid/os/Bundle;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->b(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocationListener;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->c(Lcom/amap/api/location/AMapLocationListener;)V

    return-void
.end method

.method private declared-synchronized a(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V
    .locals 3

    monitor-enter p0

    .line 1311
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->c()V

    if-nez p1, :cond_0

    .line 1313
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 1314
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 1315
    const-string v0, "amapLocation is null#0801"

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 1321
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v0, :cond_1

    .line 1322
    new-instance v0, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    .line 1325
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    .line 1326
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    if-eqz v0, :cond_2

    .line 1327
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/h;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    .line 1328
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    .line 1331
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->g(Landroid/content/Context;)Z

    move-result v0

    .line 1332
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    .line 1333
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    .line 1334
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const-string v0, "gps"

    .line 1335
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1336
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    :cond_4
    if-eqz p2, :cond_5

    .line 1339
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    .line 1341
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    sget-boolean v1, Lcom/amap/api/col/3nsl/d;->L:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setInstallHighDangerMockApp(Z)V

    .line 1342
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1344
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    if-eqz v0, :cond_7

    .line 1345
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->C:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 1347
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/autonavi/aps/amapapi/a;->d(J)V

    .line 1349
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V

    .line 1350
    iget-object p2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V

    .line 1352
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/location/AMapLocation;)V

    .line 1354
    iget-object p2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/h;->a(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/utils/h;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 1355
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/h;->a(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/utils/h;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1359
    :try_start_2
    const-string p2, "ALManager"

    const-string v0, "handlerLocation part2"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1362
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/d;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_8

    .line 1363
    monitor-exit p0

    return-void

    .line 1369
    :cond_8
    :try_start_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1370
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->l()V

    const/16 p1, 0xe

    const/4 p2, 0x0

    .line 1371
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1375
    :cond_9
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    .line 1374
    :try_start_4
    const-string p2, "ALManager"

    const-string v0, "handlerLocation part3"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1376
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method private a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V
    .locals 3

    .line 1379
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1380
    const-string v1, "loc"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1381
    const-string p1, "lastLocNb"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f6

    const-wide/16 v1, 0x0

    .line 1383
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    return-void
.end method

.method private static a(Lcom/autonavi/aps/amapapi/b;)V
    .locals 2

    .line 1772
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/b;->d()V

    .line 1773
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 1774
    new-instance v0, Lcom/autonavi/aps/amapapi/a;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/a;-><init>()V

    const/4 v1, 0x1

    .line 1775
    invoke-virtual {p0, v1, v0}, Lcom/autonavi/aps/amapapi/b;->a(ZLcom/autonavi/aps/amapapi/a;)Lcom/autonavi/aps/amapapi/model/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1778
    const-string v0, "ALManager"

    const-string v1, "apsLocation:doFirstNetLocate 2"

    invoke-static {p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/autonavi/aps/amapapi/b;Lcom/autonavi/aps/amapapi/a;)V
    .locals 1

    .line 1747
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/b;->a(Landroid/content/Context;)V

    .line 1748
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 1749
    invoke-virtual {p1, p2}, Lcom/autonavi/aps/amapapi/b;->b(Lcom/autonavi/aps/amapapi/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1751
    const-string p2, "ALManager"

    const-string v0, "initApsBase"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/autonavi/aps/amapapi/b;Lcom/autonavi/aps/amapapi/model/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1788
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 1789
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/b;->b(Lcom/autonavi/aps/amapapi/model/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1792
    const-string p1, "ALManager"

    const-string v0, "apsLocation:doFirstAddCache"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/d;Z)Z
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/d;->H:Z

    return p1
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/d;->F:Lcom/amap/api/col/3nsl/k;

    return-object p0
.end method

.method private b(Lcom/autonavi/aps/amapapi/b;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 13

    .line 1802
    const-string v0, "ALManager"

    const/4 v1, 0x0

    .line 1803
    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->a:Lcom/autonavi/aps/amapapi/model/a;

    .line 1804
    new-instance v2, Lcom/autonavi/aps/amapapi/a;

    invoke-direct {v2}, Lcom/autonavi/aps/amapapi/a;-><init>()V

    .line 1808
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/aps/amapapi/a;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 1810
    :try_start_1
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v3

    .line 1811
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1812
    iget-object v4, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 1815
    :try_start_2
    const-string v4, "apsLocation setAuthKey"

    invoke-static {v3, v0, v4}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 1819
    :cond_0
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/amap/api/location/UmidtokenInfo;->getUmidtoken()Ljava/lang/String;

    move-result-object v3

    .line 1820
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 1821
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lq;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 1824
    :try_start_4
    const-string v4, "apsLocation setUmidToken"

    invoke-static {v3, v0, v4}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1826
    :cond_1
    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/amap/api/col/3nsl/d;->a(Lcom/autonavi/aps/amapapi/b;Lcom/autonavi/aps/amapapi/a;)V

    .line 1828
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->m()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const/4 v4, 0x0

    .line 1830
    :try_start_5
    iget-object v5, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1831
    iget-object v5, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v5

    invoke-direct {p0, p1, v5}, Lcom/amap/api/col/3nsl/d;->a(Lcom/autonavi/aps/amapapi/b;Z)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 1833
    invoke-virtual {v5}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/b;->a(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    .line 1836
    :cond_2
    iget-object v6, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1837
    iget-object v6, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheTimeOut()I

    move-result v6

    .line 1838
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_4

    int-to-long v9, v6

    cmp-long v6, v7, v9

    if-gez v6, :cond_4

    .line 1840
    iput-object v5, p0, Lcom/amap/api/col/3nsl/d;->a:Lcom/autonavi/aps/amapapi/model/a;

    const/16 v6, 0xa

    .line 1841
    invoke-virtual {v5, v6}, Lcom/autonavi/aps/amapapi/model/a;->setLocationType(I)V

    goto :goto_2

    .line 1847
    :cond_3
    invoke-direct {p0, p1, v4}, Lcom/amap/api/col/3nsl/d;->a(Lcom/autonavi/aps/amapapi/b;Z)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v5

    .line 1850
    :try_start_6
    const-string v6, "apscach"

    invoke-static {v5, v0, v6}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_4
    :goto_2
    move-object v5, v1

    :goto_3
    const/4 v6, 0x1

    if-nez v5, :cond_6

    xor-int/lit8 v7, v3, 0x1

    .line 1855
    :try_start_7
    invoke-virtual {p1, v7, v2}, Lcom/autonavi/aps/amapapi/b;->a(ZLcom/autonavi/aps/amapapi/a;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 1856
    invoke-virtual {v5}, Lcom/autonavi/aps/amapapi/model/a;->getErrorCode()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-nez v7, :cond_5

    move v4, v6

    :cond_5
    :goto_4
    move-object v7, v5

    move v5, v4

    move v4, v6

    goto :goto_5

    :catchall_3
    move-exception v7

    .line 1864
    :try_start_8
    const-string v8, "apsLocation:doFirstNetLocate"

    invoke-static {v7, v0, v8}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v1

    move-object v7, v5

    goto/16 :goto_a

    :cond_6
    move-object v7, v5

    move v5, v4

    :goto_5
    if-eqz v7, :cond_7

    .line 1874
    :try_start_9
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->k()Ljava/lang/String;

    move-result-object v1

    .line 1875
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v12, v8

    move-object v8, v1

    move-object v1, v12

    goto :goto_6

    :catchall_5
    move-exception v1

    goto/16 :goto_a

    :cond_7
    move-object v8, v1

    .line 1878
    :goto_6
    :try_start_a
    iget-object v9, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v9}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    if-eqz v9, :cond_8

    .line 1879
    iget-object v10, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v10}, Lcom/amap/api/location/AMapLocationClientOption;->getLastLocationLifeCycle()J

    move-result-wide v10

    invoke-virtual {v9, v1, v8, v10, v11}, Lcom/amap/api/col/3nsl/j;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;J)Lcom/amap/api/location/AMapLocation;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v8

    .line 1882
    :try_start_b
    const-string v9, "fixLastLocation"

    invoke-static {v8, v0, v9}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1886
    :cond_8
    :goto_7
    :try_start_c
    iget-object v8, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v8}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    if-eqz v8, :cond_9

    const/16 v9, 0xd

    .line 1887
    invoke-virtual {v8, v9}, Lcom/amap/api/col/3nsl/d$c;->removeMessages(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1893
    :catchall_7
    :cond_9
    :try_start_d
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_a

    .line 1895
    const-string v9, "loc"

    invoke-virtual {v8, v9, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1896
    const-string v1, "nb"

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/a;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1898
    const-string/jumbo v1, "statics"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1904
    :cond_a
    invoke-direct {p0, v8}, Lcom/amap/api/col/3nsl/d;->a(Landroid/os/Bundle;)V

    if-eqz v5, :cond_b

    .line 1906
    invoke-static {p1, v7}, Lcom/amap/api/col/3nsl/d;->a(Lcom/autonavi/aps/amapapi/b;Lcom/autonavi/aps/amapapi/model/a;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v1

    .line 1909
    :try_start_e
    const-string v2, "apsLocation:callback"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    .line 1913
    sget-boolean v1, Lcom/amap/api/col/3nsl/d;->g:Z

    if-nez v1, :cond_c

    .line 1914
    sput-boolean v6, Lcom/amap/api/col/3nsl/d;->g:Z

    .line 1915
    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/autonavi/aps/amapapi/b;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1923
    :cond_c
    :goto_9
    :try_start_f
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/b;->e()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_b

    :catchall_9
    move-exception v2

    move-object v7, v1

    move-object v1, v2

    .line 1918
    :goto_a
    :try_start_10
    const-string v2, "apsLocation"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_9

    :catchall_a
    :goto_b
    return-object v7

    :catchall_b
    move-exception v0

    .line 1923
    :try_start_11
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/b;->e()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1928
    :catchall_c
    throw v0
.end method

.method private b(Landroid/os/Looper;)V
    .locals 3

    .line 762
    const-string v0, "ALManager"

    if-nez p1, :cond_1

    .line 763
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    .line 764
    new-instance p1, Lcom/amap/api/col/3nsl/d$c;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lcom/amap/api/col/3nsl/d$c;-><init>(Lcom/amap/api/col/3nsl/d;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    goto :goto_0

    .line 766
    :cond_0
    new-instance p1, Lcom/amap/api/col/3nsl/d$c;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/d$c;-><init>(Lcom/amap/api/col/3nsl/d;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    goto :goto_0

    .line 769
    :cond_1
    new-instance v1, Lcom/amap/api/col/3nsl/d$c;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/d$c;-><init>(Lcom/amap/api/col/3nsl/d;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 772
    const-string v1, "init 1"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    :goto_0
    :try_start_1
    new-instance p1, Lcom/amap/api/col/3nsl/j;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3nsl/j;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 779
    :try_start_2
    const-string v1, "init 2"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    :goto_1
    new-instance p1, Lcom/amap/api/col/3nsl/d$b;

    const-string v1, "amapLocManagerThread"

    invoke-direct {p1, v1, p0}, Lcom/amap/api/col/3nsl/d$b;-><init>(Ljava/lang/String;Lcom/amap/api/col/3nsl/d;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    const/4 v1, 0x5

    .line 785
    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/d$b;->setPriority(I)V

    .line 786
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/d$b;->start()V

    .line 787
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/d$b;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->a(Landroid/os/Looper;)Lcom/amap/api/col/3nsl/d$a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 790
    const-string v1, "init 5"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    :goto_2
    :try_start_3
    new-instance p1, Lcom/amap/api/col/3nsl/h;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3nsl/h;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    .line 796
    new-instance p1, Lcom/amap/api/col/3nsl/k;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3nsl/k;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->F:Lcom/amap/api/col/3nsl/k;

    .line 797
    new-instance p1, Lcom/amap/api/col/3nsl/g;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-direct {p1, v1, v2}, Lcom/amap/api/col/3nsl/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->G:Lcom/amap/api/col/3nsl/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    .line 799
    const-string v1, "init 3"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    if-nez p1, :cond_2

    .line 805
    new-instance p1, Lcom/autonavi/aps/amapapi/utils/i;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/utils/i;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    .line 809
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->a(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/os/Message;)V
    .locals 4

    .line 2525
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 2526
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->c()V

    .line 2528
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 2529
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2530
    const-string v2, "optBundle"

    iget-object v3, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    .line 2531
    invoke-direct {p0, v2, v0}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 2532
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    .line 2533
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 2535
    :cond_0
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->h:Z

    .line 2537
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V

    const/16 p1, 0x401

    .line 2539
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->a(I)V

    const-wide/32 v2, 0x493e0

    .line 2540
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2542
    const-string v0, "ALManager"

    const-string v1, "resultGpsLocationSuccess"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->c(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->h(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocationListener;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->d(Lcom/amap/api/location/AMapLocationListener;)V

    return-void
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    .line 1128
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1129
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 1135
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_3

    .line 1136
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    .line 1137
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-nez v0, :cond_1

    cmpl-double v0, v4, v6

    if-eqz v0, :cond_2

    :cond_1
    const-wide v6, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v2, v6

    if-ltz v0, :cond_2

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpl-double v0, v2, v6

    if-gtz v0, :cond_2

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_2

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    .line 1141
    :cond_2
    const-string v0, "errorLatLng"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    const/16 v0, 0x8

    .line 1143
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 1144
    const-string v0, "LatLng is error#0802"

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 1147
    :cond_3
    const-string v0, "gps"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    .line 1148
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/h;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "network"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->F:Lcom/amap/api/col/3nsl/k;

    .line 1149
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/k;->c()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1151
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v0

    .line 1150
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 1153
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v0

    .line 1152
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 1155
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v0

    .line 1154
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 1159
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->d(Lcom/amap/api/location/AMapLocation;)V

    .line 1160
    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->c(Lcom/amap/api/location/AMapLocation;)V

    .line 1161
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->c()V

    .line 1163
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/AMapLocationListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1165
    :try_start_1
    invoke-interface {v1, p1}, Lcom/amap/api/location/AMapLocationListener;->onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_1
    :cond_5
    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/d;Z)Z
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/d;->K:Z

    return p1
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 67
    sput-boolean p0, Lcom/amap/api/col/3nsl/d;->L:Z

    return p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/g;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/d;->G:Lcom/amap/api/col/3nsl/g;

    return-object p0
.end method

.method private c(Landroid/os/Message;)V
    .locals 4

    .line 2557
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 2558
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->c()V

    .line 2559
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 2560
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2561
    const-string v2, "optBundle"

    iget-object v3, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    .line 2562
    invoke-direct {p0, v2, v0}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 2563
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    .line 2564
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 2566
    :cond_0
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->j:Z

    .line 2569
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isLBSLocationEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->M:Z

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x40a

    .line 2570
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->a(I)V

    .line 2571
    invoke-direct {p0, p1, v1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V

    :cond_3
    const/16 p1, 0x409

    .line 2573
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->a(I)V

    const-wide/32 v2, 0x493e0

    .line 2574
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2576
    const-string v0, "ALManager"

    const-string v1, "resultNetworkLocationSuccess"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->a(Landroid/os/Message;)V

    return-void
.end method

.method private static c(Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    .line 1180
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v1, v0, :cond_2

    .line 1181
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v0

    .line 1182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    .line 1184
    invoke-virtual {p0, v2, v3}, Lcom/amap/api/location/AMapLocation;->setTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private c(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1420
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1421
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    .line 1423
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1424
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    .line 1418
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "listener\u53c2\u6570\u4e0d\u80fd\u4e3anull"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/IReGeoLocationCallback;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/d;->V:Lcom/amap/api/location/IReGeoLocationCallback;

    return-object p0
.end method

.method private d(Landroid/os/Message;)V
    .locals 4

    .line 2623
    const-string v0, "h"

    const-string v1, "i"

    if-nez p1, :cond_0

    goto :goto_0

    .line 2626
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    .line 2630
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 2631
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    .line 2632
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->q()Landroid/content/Intent;

    move-result-object v3

    .line 2633
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2634
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2635
    const-string p1, "g"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2636
    invoke-direct {p0, v3, v0}, Lcom/amap/api/col/3nsl/d;->a(Landroid/content/Intent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2638
    const-string v0, "ALManager"

    const-string v1, "doEnableBackgroundLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->d(Landroid/os/Message;)V

    return-void
.end method

.method private d(Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    if-eqz p1, :cond_8

    .line 1194
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v0

    .line 1196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    .line 1199
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 1201
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->N:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 1202
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->N:Z

    .line 1203
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->O:Z

    .line 1204
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "WYW5kcm9pZC5wZXJtaXNzaW9uLkNIQU5HRV9XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->P:Z

    .line 1205
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "WYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19MT0NBVElPTl9FWFRSQV9DT01NQU5EUw=="

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->Q:Z

    .line 1206
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLlJFQURfUEhPTkVfU1RBVEU="

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->R:Z

    .line 1207
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->S:Z

    .line 1208
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->T:Z

    .line 1210
    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->O:Z

    if-eqz v1, :cond_2

    const-string v1, "#pm1"

    goto :goto_1

    :cond_2
    const-string v1, "#pm0"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->Q:Z

    if-eqz v1, :cond_4

    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->R:Z

    if-eqz v1, :cond_5

    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->S:Z

    if-eqz v1, :cond_6

    move-object v1, v2

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->T:Z

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 1219
    :catchall_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->b()V

    :cond_8
    return-void
.end method

.method private d(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 1

    .line 1610
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1611
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1613
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1614
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->l()V

    :cond_1
    return-void
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/d;)Landroid/content/Context;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    return-object p0
.end method

.method private e(Landroid/os/Message;)V
    .locals 2

    .line 2666
    const-string v0, "j"

    if-nez p1, :cond_0

    goto :goto_0

    .line 2669
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    .line 2673
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 2674
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->q()Landroid/content/Intent;

    move-result-object v1

    .line 2675
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2676
    const-string p1, "g"

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 2677
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3nsl/d;->a(Landroid/content/Intent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2679
    const-string v0, "ALManager"

    const-string v1, "doDisableBackgroundLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->e(Landroid/os/Message;)V

    return-void
.end method

.method private e(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    .line 1231
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/d$c;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 1232
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1233
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1234
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/d$c;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->p()V

    return-void
.end method

.method private declared-synchronized f(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1248
    :try_start_0
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 1249
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 1250
    const-string v0, "coarse amapLocation is null#2005"

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 1253
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v0, :cond_1

    .line 1254
    new-instance v0, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    .line 1257
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    .line 1258
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->G:Lcom/amap/api/col/3nsl/g;

    if-eqz v0, :cond_2

    .line 1259
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSatellites()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    .line 1260
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->G:Lcom/amap/api/col/3nsl/g;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    .line 1264
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->g(Landroid/content/Context;)Z

    move-result v0

    .line 1265
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    .line 1266
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    .line 1267
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    .line 1268
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    sget-boolean v1, Lcom/amap/api/col/3nsl/d;->L:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setInstallHighDangerMockApp(Z)V

    .line 1269
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1271
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    if-eqz v0, :cond_3

    .line 1276
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V

    .line 1278
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/location/AMapLocation;)V

    .line 1280
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/h;->a(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/utils/h;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 1281
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/h;->a(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/utils/h;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1285
    :try_start_2
    const-string v0, "ALManager"

    const-string v1, "handlerCoarseLocation part"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/d;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_4

    .line 1289
    monitor-exit p0

    return-void

    .line 1294
    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->G:Lcom/amap/api/col/3nsl/g;

    if-eqz p1, :cond_5

    .line 1295
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->l()V

    :cond_5
    const/16 p1, 0xe

    const/4 v0, 0x0

    .line 1297
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1300
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    .line 1299
    :try_start_4
    const-string v0, "ALManager"

    const-string v1, "handlerCoarseLocation part2"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1301
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->j()V

    return-void
.end method

.method private g(Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    .line 2387
    :cond_0
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    if-nez v0, :cond_2

    .line 2388
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    if-eqz v0, :cond_1

    .line 2389
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/j;->b()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 2392
    :cond_2
    sget-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    .line 2394
    :goto_0
    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method private h()V
    .locals 3

    .line 537
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 538
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 539
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/d$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 541
    :cond_0
    iput-object v2, p0, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    .line 542
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->l()V

    return-void
.end method

.method private h(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 2432
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 2433
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2434
    const-string v1, "optBundle"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    .line 2435
    invoke-direct {p0, v1, v0}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 2436
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    const/4 v2, 0x0

    .line 2437
    invoke-direct {p0, v0, v2}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 2439
    :cond_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->i:Z

    .line 2441
    :cond_1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/d;->f(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2443
    const-string v0, "ALManager"

    const-string v1, "resultGpsLocationSuccess"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->r()V

    return-void
.end method

.method private i()Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 872
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const-wide/16 v4, 0x64

    .line 873
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    add-int/2addr v1, v3

    const/16 v2, 0x32

    if-lt v1, v2, :cond_0

    .line 880
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    if-nez v1, :cond_3

    .line 881
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 882
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 883
    new-instance v4, Lcom/amap/api/location/AMapLocation;

    const-string v5, ""

    invoke-direct {v4, v5}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xa

    .line 884
    invoke-virtual {v4, v5}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 885
    iget-object v5, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/k;->k(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 886
    const-string/jumbo v5, "\u8bf7\u68c0\u67e5\u914d\u7f6e\u6587\u4ef6\u662f\u5426\u914d\u7f6e\u670d\u52a1\uff0c\u5e76\u4e14manifest\u4e2dservice\u6807\u7b7e\u662f\u5426\u914d\u7f6e\u5728application\u6807\u7b7e\u5185#1003"

    invoke-virtual {v4, v5}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 888
    :cond_2
    const-string/jumbo v5, "\u542f\u52a8ApsServcie\u5931\u8d25#1001"

    invoke-virtual {v4, v5}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 890
    :goto_0
    const-string v5, "loc"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 891
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 892
    iput v3, v1, Landroid/os/Message;->what:I

    .line 893
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/d$c;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move v0, v3

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 898
    const-string v2, "ALManager"

    const-string v3, "checkAPSManager"

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_5

    .line 901
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->k(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/16 v1, 0x837

    .line 905
    invoke-static {v2, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    const/16 v1, 0x835

    .line 910
    invoke-static {v2, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return v0
.end method

.method private declared-synchronized j()V
    .locals 12

    monitor-enter p0

    .line 1436
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    .line 1437
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v3, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v0, v3}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    .line 1438
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    .line 1439
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1440
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1441
    monitor-exit p0

    return-void

    .line 1444
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_5

    .line 1445
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    .line 1447
    :cond_5
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    .line 1448
    monitor-exit p0

    return-void

    :cond_6
    const/4 v0, 0x1

    .line 1450
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    .line 1451
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->c()V

    const/16 v1, 0x405

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 1453
    invoke-direct {p0, v1, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1455
    sget-object v1, Lcom/amap/api/col/3nsl/d$3;->a:[I

    iget-object v5, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/16 v5, 0x407

    const/16 v6, 0x3f9

    const/16 v7, 0x403

    const/16 v8, 0x3f8

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    const/16 v9, 0x402

    const/16 v10, 0x3f7

    const/16 v11, 0x408

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    goto :goto_0

    .line 1479
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1481
    invoke-direct {p0, v8}, Lcom/amap/api/col/3nsl/d;->a(I)V

    .line 1482
    invoke-direct {p0, v6, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1483
    invoke-direct {p0, v11, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1484
    invoke-direct {p0, v9, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 1487
    :cond_8
    :try_start_3
    invoke-direct {p0, v7, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1488
    invoke-direct {p0, v10, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1489
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isGpsFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1490
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGpsFirstTimeout()J

    move-result-wide v2

    .line 1492
    :cond_9
    invoke-direct {p0, v8, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1493
    invoke-direct {p0, v5, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1499
    :goto_0
    monitor-exit p0

    return-void

    .line 1465
    :cond_a
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1466
    invoke-direct {p0, v8}, Lcom/amap/api/col/3nsl/d;->a(I)V

    .line 1467
    invoke-direct {p0, v6, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1468
    invoke-direct {p0, v11, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1469
    invoke-direct {p0, v9, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 1471
    :cond_b
    :try_start_5
    invoke-direct {p0, v8}, Lcom/amap/api/col/3nsl/d;->a(I)V

    .line 1472
    invoke-direct {p0, v7, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1473
    invoke-direct {p0, v11, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1474
    invoke-direct {p0, v10, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1476
    monitor-exit p0

    return-void

    .line 1458
    :cond_c
    :try_start_6
    invoke-direct {p0, v7, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1459
    invoke-direct {p0, v6, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1460
    invoke-direct {p0, v8, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    .line 1461
    invoke-direct {p0, v5, v4, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1462
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->n()V

    return-void
.end method

.method private k()V
    .locals 4

    .line 1506
    new-instance v0, Lcom/amap/api/location/AMapLocation;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc

    .line 1507
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 1508
    const-string/jumbo v1, "\u5b9a\u4f4d\u6743\u9650\u88ab\u7981\u7528,\u8bf7\u6388\u4e88\u5e94\u7528\u5b9a\u4f4d\u6743\u9650 #1201"

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 1511
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v1, :cond_0

    .line 1512
    new-instance v1, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    .line 1514
    :cond_0
    new-instance v1, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const/4 v2, 0x4

    .line 1515
    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    .line 1516
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    .line 1517
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    .line 1518
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/k;->g(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    .line 1519
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    .line 1520
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    .line 1521
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->y:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V

    const/4 v1, 0x0

    const/16 v2, 0x849

    .line 1523
    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 1524
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method static synthetic k(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->s()V

    return-void
.end method

.method private l()V
    .locals 4

    .line 1535
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->c()V

    const/16 v0, 0x401

    .line 1536
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->a(I)V

    const/16 v0, 0x409

    .line 1537
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->a(I)V

    .line 1538
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    if-eqz v0, :cond_0

    .line 1539
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/h;->a()V

    .line 1541
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->F:Lcom/amap/api/col/3nsl/k;

    if-eqz v0, :cond_1

    .line 1542
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/k;->a()V

    .line 1544
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->G:Lcom/amap/api/col/3nsl/g;

    if-eqz v0, :cond_2

    .line 1545
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/g;->a()V

    :cond_2
    const/16 v0, 0x3f8

    .line 1547
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->a(I)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x406

    .line 1548
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    const/4 v0, 0x0

    .line 1549
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    .line 1550
    iput v0, p0, Lcom/amap/api/col/3nsl/d;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1552
    const-string v1, "ALManager"

    const-string/jumbo v2, "stopLocation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private m()V
    .locals 4

    .line 1703
    new-instance v0, Lcom/autonavi/aps/amapapi/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/b;-><init>(Z)V

    .line 1704
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->b(Lcom/autonavi/aps/amapapi/b;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v0

    .line 1706
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1708
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_1

    .line 1717
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    .line 1718
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 1719
    :cond_0
    const-string v0, "1"

    goto :goto_0

    .line 1723
    :cond_1
    const-string v0, "0"

    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "optBundle"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1724
    const-string v2, "isCacheLoc"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1728
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 1729
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 1730
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method private n()V
    .locals 5

    .line 1946
    const-string v0, "ALManager"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isLBSLocationEnable()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 1954
    :cond_0
    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3nsl/d;->J:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->v:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1961
    :cond_1
    :try_start_1
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->v:Z

    if-eqz v1, :cond_2

    .line 1962
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/d;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->A:Z

    if-nez v1, :cond_2

    .line 1964
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/d;->A:Z

    .line 1965
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 1968
    :try_start_2
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/d;->A:Z

    .line 1969
    const-string v4, "doLBSLocation reStartService"

    invoke-static {v1, v0, v4}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1971
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1973
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->A:Z

    .line 1974
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1975
    const-string v2, "optBundle"

    iget-object v4, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v4}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1976
    const-string v2, "d"

    invoke-static {}, Lcom/amap/api/location/UmidtokenInfo;->getUmidtoken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1977
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/h;->b()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1978
    invoke-direct {p0, v3, v1}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    goto :goto_2

    .line 1955
    :cond_3
    :goto_1
    sput-boolean v2, Lcom/amap/api/col/3nsl/d;->J:Z

    .line 1956
    iput-boolean v3, p0, Lcom/amap/api/col/3nsl/d;->Z:Z

    .line 1957
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1986
    :cond_4
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1987
    :goto_3
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_1
    move-exception v1

    .line 1983
    :try_start_4
    const-string v2, "doLBSLocation"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1986
    :try_start_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v0, :cond_5

    goto :goto_3

    :catchall_2
    :cond_5
    :goto_4
    return-void

    :catchall_3
    move-exception v0

    :try_start_6
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v1

    if-nez v1, :cond_6

    .line 1987
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1991
    :catchall_4
    :cond_6
    throw v0
.end method

.method private o()V
    .locals 4

    .line 1996
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    if-eq v0, v1, :cond_1

    .line 1997
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    .line 1998
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3f8

    const/4 v1, 0x0

    .line 1997
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    .line 2056
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->n:Landroid/os/Messenger;

    if-nez v0, :cond_0

    .line 2060
    new-instance v0, Landroid/os/Messenger;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->n:Landroid/os/Messenger;

    .line 2062
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->q()Landroid/content/Intent;

    move-result-object v0

    .line 2065
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private q()Landroid/content/Intent;
    .locals 3

    .line 2084
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 2085
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const-class v2, Lcom/amap/api/location/APSService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    .line 2089
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2090
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2092
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2095
    const-string v1, "ALManager"

    const-string/jumbo v2, "startServiceImpl p2"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    .line 2097
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    const-string v2, "a"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2098
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "b"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2099
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    const-string v1, "d"

    invoke-static {}, Lcom/amap/api/location/UmidtokenInfo;->getUmidtoken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2100
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->o:Landroid/content/Intent;

    return-object v0
.end method

.method private r()V
    .locals 3

    .line 2357
    :try_start_0
    new-instance v0, Lcom/autonavi/aps/amapapi/a;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/a;-><init>()V

    .line 2358
    const-string v1, "#2001"

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x869

    .line 2360
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 2362
    new-instance v0, Lcom/autonavi/aps/amapapi/model/a;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/model/a;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x14

    .line 2363
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/model/a;->setErrorCode(I)V

    .line 2364
    const-string/jumbo v1, "\u6a21\u7cca\u6743\u9650\u4e0b\u4e0d\u652f\u6301\u4f4e\u529f\u8017\u5b9a\u4f4d#2001"

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/model/a;->setLocationDetail(Ljava/lang/String;)V

    .line 2366
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/d;->h(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2368
    const-string v1, "ALManager"

    const-string v2, "apsLocation:callback"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private s()V
    .locals 3

    .line 2400
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/h;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2401
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->G:Lcom/amap/api/col/3nsl/g;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/g;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2402
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->I:Z

    if-eqz v0, :cond_0

    .line 2404
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2405
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->l()V

    .line 2406
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->j()V

    .line 2409
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->s:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 2411
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    if-eqz v0, :cond_2

    .line 2412
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2413
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;I)V

    goto :goto_0

    .line 2415
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;I)V

    .line 2417
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_2
    return-void
.end method

.method private t()Z
    .locals 3

    .line 2692
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2696
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    .line 2697
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "checkSelfPermission"

    const-string v2, "android.permission.FOREGROUND_SERVICE"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 2696
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, -0x1

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(ILandroid/app/Notification;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2601
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 2602
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2603
    const-string v1, "optBundle"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    .line 2604
    invoke-direct {p0, v1, v0}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    .line 2605
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/d;->k:Z

    .line 2608
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2609
    const-string v1, "i"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2610
    const-string p1, "h"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0x3ff

    const-wide/16 v1, 0x0

    .line 2611
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2613
    const-string p2, "ALManager"

    const-string v0, "disableBackgroundLocation"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;)V
    .locals 2

    .line 731
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;

    if-nez v0, :cond_0

    .line 732
    new-instance v0, Lcom/amap/api/col/3nsl/i;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/i;-><init>(Landroid/content/Context;Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;

    .line 734
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/i;->a()V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 660
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 661
    const-string v1, "loc"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0x13

    .line 662
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 664
    const-string v0, "AMClt"

    const-string v1, "gReGeoL"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 3

    .line 565
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    .line 566
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/16 v2, 0x3fa

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 568
    const-string v0, "ALManager"

    const-string v1, "setLocationOption"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 3

    const/16 v0, 0x3ea

    const-wide/16 v1, 0x0

    .line 580
    :try_start_0
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 582
    const-string v0, "ALManager"

    const-string v1, "setLocationListener"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/IReGeoLocationCallback;)V
    .locals 0

    .line 645
    iput-object p1, p0, Lcom/amap/api/col/3nsl/d;->V:Lcom/amap/api/location/IReGeoLocationCallback;

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 2652
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2653
    const-string v1, "j"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0x400

    const-wide/16 v1, 0x0

    .line 2654
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2656
    const-string v0, "ALManager"

    const-string v1, "disableBackgroundLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 515
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->H:Z

    return v0
.end method

.method public final b()V
    .locals 4

    .line 610
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 611
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    if-eqz v0, :cond_0

    .line 612
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->W:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBackTime()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/d$c;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x3eb

    .line 618
    :try_start_1
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    .line 620
    const-string v1, "ALManager"

    const-string/jumbo v2, "startLocation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 3

    const/16 v0, 0x3ed

    const-wide/16 v1, 0x0

    .line 593
    :try_start_0
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 595
    const-string v0, "ALManager"

    const-string/jumbo v1, "unRegisterLocationListener"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x3ec

    .line 632
    :try_start_0
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 634
    const-string v1, "ALManager"

    const-string/jumbo v2, "stopLocation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 678
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 679
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/i;->b()V

    .line 680
    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;

    :cond_0
    const/16 v0, 0x3f3

    const-wide/16 v2, 0x0

    .line 682
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(ILjava/lang/Object;J)V

    const/4 v0, 0x1

    .line 683
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 685
    const-string v1, "ALManager"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lcom/amap/api/location/AMapLocation;
    .locals 4

    const/4 v0, 0x0

    .line 698
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    if-eqz v1, :cond_0

    .line 699
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/j;->b()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 701
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 705
    const-string v2, "ALManager"

    const-string v3, "getLastKnownLocation"

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 745
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;

    if-eqz v0, :cond_0

    .line 746
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/i;->b()V

    const/4 v0, 0x0

    .line 747
    iput-object v0, p0, Lcom/amap/api/col/3nsl/d;->X:Lcom/amap/api/col/3nsl/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 751
    const-string v1, "ALManager"

    const-string/jumbo v2, "stopAssistantLocation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final g()V
    .locals 5

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 1623
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/d;->a(ILandroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 1625
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->h:Z

    .line 1626
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->j:Z

    .line 1627
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->i:Z

    .line 1628
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->k:Z

    const/4 v0, 0x0

    .line 1629
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->H:Z

    .line 1630
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->v:Z

    .line 1631
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->l()V

    .line 1633
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->u:Lcom/autonavi/aps/amapapi/utils/i;

    if-eqz v2, :cond_0

    .line 1634
    iget-object v3, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/utils/i;->b(Landroid/content/Context;)V

    .line 1637
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/h;->a(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/utils/h;->a()V

    .line 1638
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;)V

    .line 1641
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->w:Lcom/amap/api/col/3nsl/e;

    if-eqz v2, :cond_1

    .line 1642
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/e;->b()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 1644
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->Y:Landroid/content/ServiceConnection;

    if-eqz v2, :cond_2

    .line 1645
    iget-object v3, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1653
    :cond_2
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/d;->D:Z

    if-eqz v2, :cond_3

    .line 1654
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->E:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->q()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1658
    :catchall_0
    :cond_3
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/d;->D:Z

    .line 1663
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 1664
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1665
    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->e:Ljava/util/ArrayList;

    .line 1667
    :cond_4
    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->Y:Landroid/content/ServiceConnection;

    .line 1669
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/d;->h()V

    .line 1670
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    if-eqz v2, :cond_5

    .line 1673
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    const-class v3, Landroid/os/HandlerThread;

    const-string v4, "quitSafely"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lcom/autonavi/aps/amapapi/utils/g;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 1678
    :catchall_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/d$b;->quit()Z

    .line 1685
    :cond_5
    :goto_1
    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->q:Lcom/amap/api/col/3nsl/d$b;

    .line 1686
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    if-eqz v0, :cond_6

    .line 1687
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/d$c;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1690
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    if-eqz v0, :cond_7

    .line 1691
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/j;->c()V

    .line 1692
    iput-object v1, p0, Lcom/amap/api/col/3nsl/d;->l:Lcom/amap/api/col/3nsl/j;

    :cond_7
    return-void
.end method
