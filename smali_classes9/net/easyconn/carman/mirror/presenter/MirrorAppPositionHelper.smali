.class public Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.implements Lnet/easyconn/carman/inter/OnCardChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;,
        Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;
    }
.end annotation


# static fields
.field private static final g:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/view/IMirrorCard;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;

.field private final f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;-><init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;)V

    sput-object v0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->g:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/view/IMirrorCard;",
            ">;",
            "Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->e:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$2;-><init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetCard: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorAppPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/IMirrorCard;

    instance-of v2, v0, Lnet/easyconn/carman/mirror/MirrorAppCard;

    if-nez v2, :cond_0

    instance-of v2, v0, Lnet/easyconn/carman/mirror/MirrorManageAppCard;

    if-nez v2, :cond_0

    instance-of v2, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    if-nez v2, :cond_0

    instance-of v2, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorFixedAppCard;

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->initAppCardPosition()V

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    monitor-enter p1

    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_a

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/view/IMirrorCard;

    if-eqz v3, :cond_8

    .line 5
    invoke-virtual {v3}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    if-eq v5, v4, :cond_7

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->CAR_VIVO:Lnet/easyconn/carman/common/home/IHomeType;

    if-eq v5, v4, :cond_7

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->IMAGE:Lnet/easyconn/carman/common/home/IHomeType;

    if-eq v5, v4, :cond_7

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->CAR_CONTROL:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_7
    :goto_2
    move v4, v0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    .line 6
    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_a
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Ljava/util/ArrayList;)V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_b
    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/home/IHomeType;

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz p1, :cond_5

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->IMAGE:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {p1, v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "image card = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorAppPositionHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    monitor-enter v2

    if-eqz p1, :cond_4

    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 3
    :cond_5
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_6

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz p1, :cond_6

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->CAR_CONTROL:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CAR_CONTROL card = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorAppPositionHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v1

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->addOtherCardToList()V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateAppList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorAppPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$1;-><init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->e:Ljava/lang/Runnable;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->d:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addAppManagerCar: mCardList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorAppPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$3;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$3;-><init>(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;Landroid/content/Context;)V

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->APP:Lnet/easyconn/carman/common/home/IHomeType;

    sget v3, Lnet/easyconn/carman/ec/R$string;->phone_app_manager:I

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_appmanager_rectangle:I

    const-string v5, "blank"

    invoke-virtual {v0, v2, v5, v3, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorFixedAppCard;->init(Lnet/easyconn/carman/common/home/IHomeType;Ljava/lang/String;II)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mCardList size = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;)Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    return-object p0
.end method


# virtual methods
.method public addOtherCardToList()V
    .locals 4

    const-string v0, "MirrorAppPositionHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "canUseSystemVirtualDisplay = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isPhoneLayer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    instance-of v2, v2, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-nez v0, :cond_0

    const-string v0, "MirrorAppPositionHelper"

    const-string v1, "addCarDesktopToList list = null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->CAR_VIVO:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CAR_VIVO card = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorAppPositionHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_SIZE:I

    add-int/lit8 v1, v1, -0x2

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const-string v0, "MirrorAppPositionHelper"

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "<"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " or contains card"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "MirrorAppPositionHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "supportBackDesktop = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isPhoneLayer = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    instance-of v3, v3, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    instance-of v1, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    xor-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CAR_DESKTOP card = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorAppPositionHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_SIZE:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    monitor-enter v2

    if-eqz v0, :cond_6

    :try_start_2
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addCarDesktopToList "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorAppPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mCardList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorAppPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public initAppCardPosition()V
    .locals 6

    const-string v0, "initAppCardPosition: "

    const-string v1, "MirrorAppPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmGongGePage()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-nez v3, :cond_1

    const-string v3, "initAppCardPosition() continue because appInfo null"

    :goto_1
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initAppCardPosition: i="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ,pkgName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "blank"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->isStandardProduct()Z

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "initAppCardPosition() : vm mode, not show MirrorManageAppCard"

    goto :goto_1

    :cond_3
    :goto_2
    new-instance v3, Lnet/easyconn/carman/mirror/MirrorManageAppCard;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lnet/easyconn/carman/mirror/MirrorManageAppCard;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v3, "skip add MirrorManageAppCard because exist in CardList"

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Lnet/easyconn/carman/mirror/MirrorAppCard;

    iget-object v5, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a:Landroid/content/Context;

    invoke-direct {v4, v5}, Lnet/easyconn/carman/mirror/MirrorAppCard;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/mirror/MirrorAppCard;->setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iget-object v5, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "skip add MirrorAppCard because exist in CardList "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 0

    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;I)V
    .locals 0

    return-void
.end method

.method public onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 0

    return-void
.end method

.method public onClearAction()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->onAccomplish(Z)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->sendPageList()V

    :cond_1
    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onInsertAction(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInsertAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLoginAction(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->onAccomplish(Z)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->sendPageList()V

    :cond_1
    return-void
.end method

.method public onMoveAction(II)V
    .locals 0

    return-void
.end method

.method public onMoveToBottom()V
    .locals 0

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmGongGePage()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/view/IMirrorCard;

    instance-of v2, v1, Lnet/easyconn/carman/mirror/MirrorAppCard;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnet/easyconn/carman/mirror/MirrorAppCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getRecordedString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->onAccomplish(Z)V

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->sendPageList()V

    :cond_3
    return-void
.end method

.method public onResetCard(I)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->onAccomplish(Z)V

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->sendPageList()V

    return-void
.end method

.method public releaseCallback()V
    .locals 2

    const-string v0, "MirrorAppPositionHelper"

    const-string v1, "releaseCallback: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public resetAll()V
    .locals 2

    const-string v0, "MirrorAppPositionHelper"

    const-string v1, "resetAll"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(I)V

    return-void
.end method

.method public resetTheme()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->a(I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->c:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;->onAccomplish(Z)V

    :cond_0
    return-void
.end method

.method public sendPageList()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->g:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$SendPageListRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method
