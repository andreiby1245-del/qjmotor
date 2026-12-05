.class public final Lcom/amap/api/navi/core/q;
.super Landroid/os/Handler;
.source "MessageDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/core/q$b;,
        Lcom/amap/api/navi/core/q$c;,
        Lcom/amap/api/navi/core/q$a;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/amap/api/navi/core/q;


# instance fields
.field a:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/AMapNaviListener;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/ParallelRoadListener;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/AimlessModeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/core/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    sget-object v0, Lcom/amap/api/col/3nsl/gl;->a:Lcom/amap/api/col/3nsl/gl;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gl;->a()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/core/q;->a:I

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/q;->d:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/q;->f:Ljava/util/List;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/q;->g:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized a()Lcom/amap/api/navi/core/q;
    .locals 2

    const-class v0, Lcom/amap/api/navi/core/q;

    monitor-enter v0

    .line 75
    :try_start_0
    sget-object v1, Lcom/amap/api/navi/core/q;->b:Lcom/amap/api/navi/core/q;

    if-nez v1, :cond_0

    .line 76
    new-instance v1, Lcom/amap/api/navi/core/q;

    invoke-direct {v1}, Lcom/amap/api/navi/core/q;-><init>()V

    sput-object v1, Lcom/amap/api/navi/core/q;->b:Lcom/amap/api/navi/core/q;

    .line 78
    :cond_0
    sget-object v1, Lcom/amap/api/navi/core/q;->b:Lcom/amap/api/navi/core/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 83
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 113
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 93
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/core/g;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 775
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 776
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 777
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 778
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/core/q;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 779
    sput-object v0, Lcom/amap/api/navi/core/q;->b:Lcom/amap/api/navi/core/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 782
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/amap/api/navi/core/g;)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 134
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_37

    .line 751
    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 752
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_33

    .line 754
    :try_start_1
    instance-of v2, v0, Lcom/amap/api/navi/AMapNaviProListener;

    if-eqz v2, :cond_0

    .line 755
    check-cast v0, Lcom/amap/api/navi/AMapNaviProListener;

    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviProListener;->onMpidRestoreFail(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 758
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :pswitch_2
    if-eqz v1, :cond_1

    .line 740
    check-cast v1, [Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;

    move-object v4, v1

    check-cast v4, [Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;

    .line 742
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_33

    .line 744
    :try_start_3
    invoke-interface {v0, v4}, Lcom/amap/api/navi/AMapNaviListener;->onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 746
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 727
    :pswitch_3
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_33

    .line 729
    :try_start_5
    instance-of v2, v0, Lcom/amap/api/navi/AMapNaviDriveListener;

    if-eqz v2, :cond_2

    .line 730
    check-cast v0, Lcom/amap/api/navi/AMapNaviDriveListener;

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/amap/api/navi/AMapNaviDriveListener;->onUpdateNaviSpeedLimitSection(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 733
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 716
    :pswitch_4
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_33

    .line 718
    :try_start_7
    instance-of v2, v0, Lcom/amap/api/navi/AMapNaviDriveListener;

    if-eqz v2, :cond_3

    .line 719
    check-cast v0, Lcom/amap/api/navi/AMapNaviDriveListener;

    move-object v2, v1

    check-cast v2, Lcom/amap/api/navi/model/AMapNaviDriveComfort;

    invoke-interface {v0, v2}, Lcom/amap/api/navi/AMapNaviDriveListener;->onUpdateDriveComfort(Lcom/amap/api/navi/model/AMapNaviDriveComfort;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 722
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    .line 705
    :pswitch_5
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_33

    .line 707
    :try_start_9
    instance-of v2, v0, Lcom/amap/api/navi/AMapNaviDriveListener;

    if-eqz v2, :cond_4

    .line 708
    check-cast v0, Lcom/amap/api/navi/AMapNaviDriveListener;

    move-object v2, v1

    check-cast v2, Lcom/amap/api/navi/model/AMapNaviDriveEvent;

    invoke-interface {v0, v2}, Lcom/amap/api/navi/AMapNaviDriveListener;->onUpdateDriveEvent(Lcom/amap/api/navi/model/AMapNaviDriveEvent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 711
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 384
    :pswitch_6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 385
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_33

    .line 387
    :try_start_b
    instance-of v2, v0, Lcom/amap/api/navi/AMapNaviTravelListener;

    if-eqz v2, :cond_5

    .line 388
    check-cast v0, Lcom/amap/api/navi/AMapNaviTravelListener;

    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviTravelListener;->onArrivedTravelWayPoint(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    .line 391
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 698
    :pswitch_7
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :pswitch_8
    if-eqz v1, :cond_6

    .line 465
    check-cast v1, [Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    move-object v4, v1

    check-cast v4, [Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    .line 467
    :cond_6
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AimlessModeListener;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_33

    .line 469
    :try_start_d
    invoke-interface {v0, v4}, Lcom/amap/api/navi/AimlessModeListener;->onUpdateAimlessModeElecCameraInfo([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    .line 471
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    .line 660
    :pswitch_9
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_33

    .line 662
    :try_start_f
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->onTrafficStatusUpdate()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    .line 664
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    .line 648
    :pswitch_a
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_33

    .line 650
    :try_start_11
    instance-of v1, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v1, :cond_7

    .line 651
    check-cast v0, Lcom/amap/api/navi/MyNaviListener;

    .line 652
    invoke-interface {v0}, Lcom/amap/api/navi/MyNaviListener;->onUpdateNaviPath()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_9

    :catchall_8
    move-exception v0

    .line 655
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    .line 238
    :pswitch_b
    check-cast v1, [Lcom/amap/api/navi/model/InnerNaviInfo;

    check-cast v1, [Lcom/amap/api/navi/model/InnerNaviInfo;

    .line 239
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_33

    .line 241
    :try_start_13
    instance-of v2, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v2, :cond_8

    .line 242
    check-cast v0, Lcom/amap/api/navi/MyNaviListener;

    .line 243
    invoke-interface {v0, v1}, Lcom/amap/api/navi/MyNaviListener;->onInnerNaviInfoUpdate([Lcom/amap/api/navi/model/InnerNaviInfo;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_33

    goto :goto_a

    :catch_0
    move-exception v0

    .line 246
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    .line 679
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/16 v1, 0x258

    if-ne v0, v1, :cond_9

    .line 680
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/navi/core/q$c;

    if-eqz v0, :cond_1e

    .line 682
    iget-object v0, v0, Lcom/amap/api/navi/core/q$c;->a:Lcom/amap/api/col/3nsl/fo$a;

    if-eqz v0, :cond_1e

    .line 684
    iget p1, p1, Landroid/os/Message;->arg2:I

    return-void

    .line 687
    :cond_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/16 v1, 0x25a

    if-ne v0, v1, :cond_1e

    .line 688
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/navi/core/q$b;

    if-eqz v0, :cond_1e

    .line 690
    iget-object v0, v0, Lcom/amap/api/navi/core/q$b;->a:Lcom/amap/api/col/3nsl/fo$a;

    if-eqz v0, :cond_1e

    .line 692
    iget p1, p1, Landroid/os/Message;->arg2:I

    return-void

    .line 669
    :pswitch_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/amap/api/col/3nsl/fk$a;

    if-eqz v0, :cond_1e

    .line 672
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_a

    .line 673
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "result"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 675
    :cond_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, v4, p1}, Lcom/amap/api/col/3nsl/fk$a;->a(Ljava/util/List;I)V

    return-void

    .line 630
    :pswitch_e
    check-cast v1, Landroid/os/Bundle;

    .line 631
    const-string p1, "newPathID"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 632
    const-string p1, "oldPathID"

    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 633
    const-string p1, "saveTime"

    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 634
    const-string p1, "roadName"

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 636
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_33

    .line 638
    :try_start_15
    instance-of v1, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v1, :cond_b

    .line 639
    move-object v6, v0

    check-cast v6, Lcom/amap/api/navi/MyNaviListener;

    .line 640
    invoke-interface/range {v6 .. v12}, Lcom/amap/api/navi/MyNaviListener;->onSuggestChangePath(JJILjava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    .line 643
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :pswitch_f
    if-eqz v1, :cond_c

    .line 616
    check-cast v1, [Lcom/amap/api/navi/model/NaviPath;

    move-object v4, v1

    check-cast v4, [Lcom/amap/api/navi/model/NaviPath;

    .line 618
    :cond_c
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_33

    .line 620
    :try_start_17
    instance-of v1, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v1, :cond_d

    .line 621
    check-cast v0, Lcom/amap/api/navi/MyNaviListener;

    .line 622
    invoke-interface {v0, v4}, Lcom/amap/api/navi/MyNaviListener;->updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v0

    .line 625
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c

    .line 604
    :pswitch_10
    check-cast v1, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;

    .line 605
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_33

    .line 607
    :try_start_19
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v0

    .line 609
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_d

    .line 591
    :pswitch_11
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 592
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_33

    .line 594
    :try_start_1b
    instance-of v2, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v2, :cond_e

    .line 595
    check-cast v0, Lcom/amap/api/navi/MyNaviListener;

    .line 596
    invoke-interface {v0, p1}, Lcom/amap/api/navi/MyNaviListener;->onSelectRouteId(I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    goto :goto_e

    :catchall_c
    move-exception v0

    .line 599
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_e

    .line 578
    :pswitch_12
    check-cast v1, Lcom/amap/api/navi/model/NaviCongestionInfo;

    .line 579
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_33

    .line 581
    :try_start_1d
    instance-of v2, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v2, :cond_f

    .line 582
    check-cast v0, Lcom/amap/api/navi/MyNaviListener;

    .line 583
    invoke-interface {v0, v1}, Lcom/amap/api/navi/MyNaviListener;->onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    .line 586
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f

    .line 568
    :pswitch_13
    check-cast v1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    .line 569
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_33

    .line 571
    :try_start_1f
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    goto :goto_10

    :catchall_e
    move-exception v0

    .line 573
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_10

    .line 557
    :pswitch_14
    const-string p1, "AMapNavi"

    const-string v0, "onCalculateRouteSuccess"

    invoke-static {p1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    check-cast v1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    .line 559
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_33

    .line 561
    :try_start_21
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v0

    .line 563
    :try_start_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_11

    .line 302
    :pswitch_15
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_33

    .line 304
    :try_start_23
    move-object v2, v1

    check-cast v2, Lcom/amap/api/navi/model/AMapLaneInfo;

    invoke-interface {v0, v2}, Lcom/amap/api/navi/AMapNaviListener;->showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v0

    .line 306
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_12

    .line 546
    :pswitch_16
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_33

    .line 548
    :try_start_25
    instance-of v1, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v1, :cond_10

    .line 549
    check-cast v0, Lcom/amap/api/navi/MyNaviListener;

    invoke-interface {v0}, Lcom/amap/api/navi/MyNaviListener;->onStopNavi()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1
    .catchall {:try_start_25 .. :try_end_25} :catchall_33

    goto :goto_13

    :catch_1
    move-exception v0

    .line 552
    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_13

    .line 407
    :pswitch_17
    check-cast v1, Lcom/amap/api/navi/core/q$a;

    .line 408
    iget-object p1, v1, Lcom/amap/api/navi/core/q$a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    .line 409
    iget-object v0, v1, Lcom/amap/api/navi/core/q$a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    .line 410
    iget-object v0, v1, Lcom/amap/api/navi/core/q$a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 412
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_33

    .line 414
    :try_start_27
    invoke-interface {v0, p1, v2, v1}, Lcom/amap/api/navi/AMapNaviListener;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v0

    .line 416
    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_14

    .line 533
    :pswitch_18
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/core/q;->a:I

    .line 534
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_33

    .line 536
    :try_start_29
    instance-of v1, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v1, :cond_11

    .line 537
    move-object v1, v0

    check-cast v1, Lcom/amap/api/navi/MyNaviListener;

    iget v4, p0, Lcom/amap/api/navi/core/q;->a:I

    invoke-interface {v1, v4}, Lcom/amap/api/navi/MyNaviListener;->onUpdateGpsSignalStrength(I)V

    .line 539
    :cond_11
    iget v1, p0, Lcom/amap/api/navi/core/q;->a:I

    sget-object v4, Lcom/amap/api/col/3nsl/gl;->a:Lcom/amap/api/col/3nsl/gl;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/gl;->a()I

    move-result v4

    if-eq v1, v4, :cond_12

    move v1, v2

    goto :goto_16

    :cond_12
    move v1, v3

    :goto_16
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onGpsSignalWeak(Z)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    goto :goto_15

    :catchall_12
    move-exception v0

    .line 541
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_15

    .line 139
    :pswitch_19
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 140
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_33

    .line 142
    :try_start_2b
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviListener;->onGpsOpenStatus(Z)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    goto :goto_17

    :catchall_13
    move-exception v0

    .line 144
    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_17

    .line 158
    :pswitch_1a
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_33

    .line 160
    :try_start_2d
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->onInitNaviFailure()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    goto :goto_18

    :catchall_14
    move-exception v0

    .line 162
    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_18

    .line 149
    :pswitch_1b
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_33

    .line 151
    :try_start_2f
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->onInitNaviSuccess()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    goto :goto_19

    :catchall_15
    move-exception v0

    .line 153
    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_19

    .line 187
    :pswitch_1c
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_33

    .line 189
    :try_start_31
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->onReCalculateRouteForTrafficJam()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception v0

    .line 191
    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1a

    .line 196
    :pswitch_1d
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_33

    .line 198
    :try_start_33
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->onReCalculateRouteForYaw()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_17

    goto :goto_1b

    :catchall_17
    move-exception v0

    .line 200
    :try_start_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1b

    .line 177
    :pswitch_1e
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 178
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_33

    .line 180
    :try_start_35
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviListener;->onCalculateRouteFailure(I)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception v0

    .line 182
    :try_start_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1c

    .line 167
    :pswitch_1f
    check-cast v1, [I

    check-cast v1, [I

    .line 168
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_33

    .line 170
    :try_start_37
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onCalculateRouteSuccess([I)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception v0

    .line 172
    :try_start_38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1d

    .line 225
    :pswitch_20
    check-cast v1, Lcom/amap/api/navi/model/InnerNaviInfo;

    .line 226
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_33

    .line 228
    :try_start_39
    instance-of v2, v0, Lcom/amap/api/navi/MyNaviListener;

    if-eqz v2, :cond_13

    .line 229
    check-cast v0, Lcom/amap/api/navi/MyNaviListener;

    .line 230
    invoke-interface {v0, v1}, Lcom/amap/api/navi/MyNaviListener;->onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1a

    goto :goto_1e

    :catchall_1a
    move-exception v0

    .line 233
    :try_start_3a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1e

    .line 205
    :pswitch_21
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 206
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_33

    .line 208
    :try_start_3b
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviListener;->onStartNavi(I)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1b

    goto :goto_1f

    :catchall_1b
    move-exception v0

    .line 210
    :try_start_3c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1f

    .line 271
    :pswitch_22
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_33

    .line 273
    :try_start_3d
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->hideModeCross()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    .line 275
    :try_start_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_20

    .line 251
    :pswitch_23
    check-cast v1, Lcom/amap/api/navi/model/AMapModelCross;

    .line 252
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_33

    .line 254
    :try_start_3f
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception v0

    .line 256
    :try_start_40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_21

    .line 523
    :pswitch_24
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 524
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_33

    .line 526
    :try_start_41
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviListener;->onPlayRing(I)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v0

    .line 528
    :try_start_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_22

    .line 513
    :pswitch_25
    check-cast v1, Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 514
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_33

    .line 516
    :try_start_43
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception v0

    .line 518
    :try_start_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_23

    :pswitch_26
    if-eqz v1, :cond_14

    .line 495
    move-object v4, v1

    check-cast v4, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;

    .line 497
    :cond_14
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_33

    .line 499
    :try_start_45
    invoke-interface {v0, v4}, Lcom/amap/api/navi/AMapNaviListener;->updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v0

    .line 501
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_24

    .line 504
    :cond_15
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AimlessModeListener;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_33

    .line 506
    :try_start_47
    invoke-interface {v0, v4}, Lcom/amap/api/navi/AimlessModeListener;->updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception v0

    .line 508
    :try_start_48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_25

    .line 476
    :pswitch_27
    check-cast v1, Lcom/amap/api/navi/model/AimLessModeStat;

    .line 477
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_33

    .line 479
    :try_start_49
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_22

    goto :goto_26

    :catchall_22
    move-exception v0

    .line 481
    :try_start_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    .line 484
    :cond_16
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AimlessModeListener;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_33

    .line 486
    :try_start_4b
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AimlessModeListener;->updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception v0

    .line 488
    :try_start_4c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_27

    :pswitch_28
    if-eqz v1, :cond_17

    .line 442
    check-cast v1, [Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    move-object v4, v1

    check-cast v4, [Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    .line 444
    :cond_17
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_33

    .line 446
    :try_start_4d
    invoke-interface {v0, v4}, Lcom/amap/api/navi/AMapNaviListener;->OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V

    if-eqz v4, :cond_18

    .line 447
    array-length v1, v4

    if-lez v1, :cond_18

    .line 448
    aget-object v1, v4, v3

    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v0

    .line 451
    :try_start_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_28

    .line 454
    :cond_19
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AimlessModeListener;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_33

    .line 456
    :try_start_4f
    invoke-interface {v0, v4}, Lcom/amap/api/navi/AimlessModeListener;->onUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v0

    .line 458
    :try_start_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_29

    .line 421
    :pswitch_29
    check-cast v1, Ljava/lang/String;

    .line 422
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 423
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_33

    .line 426
    :try_start_51
    sget-boolean v3, Lcom/amap/api/col/3nsl/gz;->f:Z

    if-eqz v3, :cond_1b

    sget-boolean v3, Lcom/amap/api/col/3nsl/gz;->g:Z

    if-nez v3, :cond_1b

    .line 427
    instance-of v3, v0, Lcom/amap/api/col/3nsl/gx;

    if-eqz v3, :cond_1a

    .line 428
    invoke-interface {v0, p1, v1}, Lcom/amap/api/navi/AMapNaviListener;->onGetNavigationText(ILjava/lang/String;)V

    goto :goto_2a

    .line 431
    :cond_1b
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onGetNavigationText(Ljava/lang/String;)V

    .line 432
    invoke-interface {v0, p1, v1}, Lcom/amap/api/navi/AMapNaviListener;->onGetNavigationText(ILjava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_26

    goto :goto_2a

    :catchall_26
    move-exception v0

    .line 435
    :try_start_52
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2a

    .line 396
    :pswitch_2a
    check-cast v1, [Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    check-cast v1, [Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    .line 397
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_33

    .line 399
    :try_start_53
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_27

    goto :goto_2b

    :catchall_27
    move-exception v0

    .line 401
    :try_start_54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2b

    .line 374
    :pswitch_2b
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 375
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_33

    .line 377
    :try_start_55
    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapNaviListener;->onArrivedWayPoint(I)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_28

    goto :goto_2c

    :catchall_28
    move-exception v0

    .line 379
    :try_start_56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    .line 354
    :pswitch_2c
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1c

    .line 356
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_33

    .line 358
    :try_start_57
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->onEndEmulatorNavi()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_29

    goto :goto_2d

    :catchall_29
    move-exception v0

    .line 360
    :try_start_58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2d

    :cond_1c
    if-ne p1, v2, :cond_1e

    .line 364
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_33

    .line 366
    :try_start_59
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->onArriveDestination()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    .line 368
    :try_start_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2e

    .line 344
    :pswitch_2d
    check-cast v1, [Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    check-cast v1, [Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    .line 345
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_33

    .line 347
    :try_start_5b
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception v0

    .line 349
    :try_start_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2f

    .line 320
    :pswitch_2e
    check-cast v1, Lcom/autonavi/ae/pos/LocParallelRoads;

    .line 321
    new-instance p1, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    invoke-direct {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;-><init>()V

    .line 323
    invoke-virtual {p1, v3}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->setStatus(I)V

    .line 324
    iget v0, v1, Lcom/autonavi/ae/pos/LocParallelRoads;->nFlag:I

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->setmParallelRoadStatusFlag(I)V

    .line 325
    iget v0, v1, Lcom/autonavi/ae/pos/LocParallelRoads;->hwFlag:I

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->setmElevatedRoadStatusFlag(I)V

    .line 326
    iget v1, v1, Lcom/autonavi/ae/pos/LocParallelRoads;->nFlag:I

    .line 328
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_33

    .line 330
    :try_start_5d
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->notifyParallelRoad(I)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception v0

    .line 332
    :try_start_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_30

    .line 335
    :cond_1d
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/ParallelRoadListener;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_33

    .line 337
    :try_start_5f
    invoke-interface {v0, p1}, Lcom/amap/api/navi/ParallelRoadListener;->notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception v0

    .line 339
    :try_start_60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_31

    .line 311
    :pswitch_2f
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_33

    .line 313
    :try_start_61
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->hideLaneInfo()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception v0

    .line 315
    :try_start_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_32

    .line 289
    :pswitch_30
    check-cast v1, Lcom/amap/api/navi/core/q$a;

    .line 290
    iget-object p1, v1, Lcom/amap/api/navi/core/q$a;->a:Ljava/lang/Object;

    check-cast p1, [B

    check-cast p1, [B

    .line 291
    iget-object v0, v1, Lcom/amap/api/navi/core/q$a;->b:Ljava/lang/Object;

    check-cast v0, [B

    move-object v2, v0

    check-cast v2, [B

    .line 292
    iget-object v0, v1, Lcom/amap/api/navi/core/q$a;->c:Ljava/lang/Object;

    check-cast v0, [Lcom/amap/api/navi/model/AMapLaneInfo;

    move-object v1, v0

    check-cast v1, [Lcom/amap/api/navi/model/AMapLaneInfo;

    .line 293
    iget-object v0, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_33

    .line 295
    :try_start_63
    invoke-interface {v0, v1, p1, v2}, Lcom/amap/api/navi/AMapNaviListener;->showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2f

    goto :goto_33

    :catchall_2f
    move-exception v0

    .line 297
    :try_start_64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_33

    .line 280
    :pswitch_31
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_33

    .line 282
    :try_start_65
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviListener;->hideCross()V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception v0

    .line 284
    :try_start_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_34

    .line 261
    :pswitch_32
    check-cast v1, Lcom/amap/api/navi/model/AMapNaviCross;

    .line 262
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_33

    .line 264
    :try_start_67
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v0

    .line 266
    :try_start_68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_35

    .line 215
    :pswitch_33
    check-cast v1, Lcom/amap/api/navi/model/NaviInfo;

    .line 216
    iget-object p1, p0, Lcom/amap/api/navi/core/q;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviListener;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_33

    .line 218
    :try_start_69
    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviListener;->onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception v0

    .line 220
    :try_start_6a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_33

    goto :goto_36

    :cond_1e
    :goto_37
    return-void

    :catchall_33
    move-exception v0

    move-object p1, v0

    .line 767
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 768
    const-string v0, "MessageDispatcher"

    const-string v1, "handleMessage()"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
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
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
